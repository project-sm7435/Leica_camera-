.class public final synthetic Le3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lf3/j;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lf3/j;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/a0;->a:Lf3/j;

    iput-object p2, p0, Le3/a0;->b:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Le3/f0;

    invoke-interface {p1}, Le3/f0;->e()Lf3/j;

    move-result-object v0

    iget-object v1, p0, Le3/a0;->a:Lf3/j;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Le3/a0;->b:Landroid/util/Size;

    invoke-interface {p1, p0}, Le3/f0;->a(Landroid/util/Size;)V

    invoke-interface {p1}, Le3/f0;->c()V

    :cond_0
    return-void
.end method
