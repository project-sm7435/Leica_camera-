.class public final Lp5/P$e;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5/P;->Ns(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lp5/P;


# direct methods
.method public constructor <init>(Lp5/P;Z)V
    .locals 0

    iput-object p1, p0, Lp5/P$e;->b:Lp5/P;

    iput-boolean p2, p0, Lp5/P$e;->a:Z

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lp5/P$e;->b:Lp5/P;

    iget-boolean p0, p0, Lp5/P$e;->a:Z

    invoke-virtual {p1, p0}, Lp5/P;->Ks(Z)V

    invoke-static {p1}, Lp5/P;->ts(Lp5/P;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onCancel: in = "

    invoke-static {v0, p0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lp5/P$e;->b:Lp5/P;

    iget-boolean p0, p0, Lp5/P$e;->a:Z

    invoke-virtual {p1, p0}, Lp5/P;->Ks(Z)V

    invoke-static {p1}, Lp5/P;->us(Lp5/P;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onComplete: in = "

    invoke-static {v0, p0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
