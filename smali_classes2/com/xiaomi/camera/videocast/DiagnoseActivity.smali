.class public Lcom/xiaomi/camera/videocast/DiagnoseActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic W:I


# instance fields
.field public V:Lmiuix/appcompat/app/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    iget-object p1, p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->V:Lmiuix/appcompat/app/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/m;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->V:Lmiuix/appcompat/app/m;

    :cond_0
    const p1, 0x7f1414ff

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-boolean p1, LPe/c;->m:Z

    if-eqz p1, :cond_1

    const p1, 0x7f140c2f

    goto :goto_0

    :cond_1
    const p1, 0x7f140c30

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f14061b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LE1/N0;

    const/4 p1, 0x2

    invoke-direct {v4, p0, p1}, LE1/N0;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LTr/a;

    const/4 p1, 0x0

    invoke-direct {v9, p0, p1}, LTr/a;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v9}, LLr/C;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object p0

    iput-object p0, v0, Lcom/xiaomi/camera/videocast/DiagnoseActivity;->V:Lmiuix/appcompat/app/m;

    return-void
.end method
