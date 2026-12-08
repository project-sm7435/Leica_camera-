.class public final LIk/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIk/a;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LIk/a;


# direct methods
.method public constructor <init>(LIk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIk/a$i;->a:LIk/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LIk/a$i;->a:LIk/a;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LIk/f;

    sget-object v0, LFk/a$b;->a:LFk/a$b;

    invoke-virtual {p0, v0}, LIk/f;->n(LFk/a;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, LIk/a$i;->a:LIk/a;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LKq/c;

    iget-object p0, p0, LKq/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->setGradienterState(Z)V

    return-void
.end method
