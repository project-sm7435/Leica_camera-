.class public final LSn/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSn/a;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LSn/a;


# direct methods
.method public constructor <init>(LSn/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSn/a$c;->a:LSn/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LSn/a$c;->a:LSn/a;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LRn/i;

    new-instance v0, LMn/g$b;

    invoke-direct {v0}, LMn/g;-><init>()V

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
