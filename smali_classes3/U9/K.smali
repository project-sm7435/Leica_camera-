.class public final synthetic LU9/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LU9/L;


# direct methods
.method public synthetic constructor <init>(LU9/L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/K;->a:LU9/L;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LU9/K;->a:LU9/L;

    const/4 p1, 0x0

    iput-object p1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    iput-object p1, p0, LU9/L;->a0:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LU9/L;->Xt(Z)V

    return-void
.end method
