.class public final synthetic LU9/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LU9/h0;


# direct methods
.method public synthetic constructor <init>(LU9/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/f0;->a:LU9/h0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, LU9/f0;->a:LU9/h0;

    invoke-virtual {p0}, LU9/h0;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getFirstUseDialog onClick negative"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
