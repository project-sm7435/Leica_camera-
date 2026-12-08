.class public final synthetic LBr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LBr/n;

.field public final synthetic b:LBr/h;


# direct methods
.method public synthetic constructor <init>(LBr/n;LBr/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBr/g;->a:LBr/n;

    iput-object p2, p0, LBr/g;->b:LBr/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LBr/g;->a:LBr/n;

    invoke-interface {p1}, LBr/n;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LBr/g;->b:LBr/h;

    iget-object p0, p0, LBr/h;->e:Lvv/l;

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
