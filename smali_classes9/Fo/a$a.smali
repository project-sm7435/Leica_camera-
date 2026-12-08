.class public final LFo/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFo/a;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LFo/a;


# direct methods
.method public constructor <init>(LFo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFo/a$a;->a:LFo/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, LFo/a$a;->a:LFo/a;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LEo/b;

    new-instance v0, LDo/a$b;

    new-instance v1, Lna/l;

    invoke-direct {v1}, Lna/l;-><init>()V

    invoke-direct {v0, v1}, LDo/a$b;-><init>(Lna/l;)V

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
