.class public final synthetic Lp5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lp5/r;


# direct methods
.method public synthetic constructor <init>(Lp5/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/n;->a:Lp5/r;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x0

    iget-object p0, p0, Lp5/n;->a:Lp5/r;

    iput-object p1, p0, Lp5/r;->B0:Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LM9/w;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LM9/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
