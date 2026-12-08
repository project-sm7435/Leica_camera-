.class public final synthetic LJ4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LJ4/m;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LJ4/m;->a:Ljava/lang/Object;

    check-cast p0, LJ4/o;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, LJ4/o;->Hs(LJ4/o;Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, LJ4/m;->a:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/M;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->dismiss()V

    :cond_0
    return-void
.end method
