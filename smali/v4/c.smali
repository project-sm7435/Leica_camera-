.class public final Lv4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI6/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:LM1/o;

.field public final synthetic d:Lv4/d;


# direct methods
.method public constructor <init>(Lv4/d;Ljava/lang/String;ILM1/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/c;->d:Lv4/d;

    iput-object p2, p0, Lv4/c;->a:Ljava/lang/String;

    iput p3, p0, Lv4/c;->b:I

    iput-object p4, p0, Lv4/c;->c:LM1/o;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    const-string p1, "onPermissionResult result =true"

    const-string v0, "WatermarkAdapter"

    invoke-static {v0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Li6/b;->f(Z)V

    invoke-static {v0}, Lcom/android/camera/data/data/x;->o1(Z)V

    iget-object p1, p0, Lv4/c;->c:LM1/o;

    iget-object v0, p0, Lv4/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lv4/c;->d:Lv4/d;

    iget p0, p0, Lv4/c;->b:I

    invoke-virtual {v1, v0, p0, p1}, Lv4/d;->A(Ljava/lang/String;ILM1/o;)V

    return-void
.end method

.method public final toshowPermissionNotAskDialog(Ljava/lang/String;)V
    .locals 9

    iget-object p0, p0, Lv4/c;->d:Lv4/d;

    iget-object p1, p0, Lv4/d;->j:Lmiuix/appcompat/app/m;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LSa/l;->d()Z

    move-result p1

    iget-object v0, p0, Lv4/d;->i:Landroidx/fragment/app/n;

    if-eqz p1, :cond_1

    const p1, 0x7f1409b8

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409d6

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LE1/v2;

    const/16 p1, 0xc

    invoke-direct {v4, p0, p1}, LE1/v2;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f140616

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LGm/l;

    const/16 p1, 0xa

    invoke-direct {v8, p0, p1}, LGm/l;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, Lv4/d;->j:Lmiuix/appcompat/app/m;

    goto :goto_0

    :cond_1
    const p1, 0x7f1409ba

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1409d4

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LE1/P;

    const/4 p1, 0x2

    invoke-direct {v4, p1, p0, v0}, LE1/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p1, 0x1040000

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LId/d;

    const/4 p1, 0x7

    invoke-direct {v8, p0, p1}, LId/d;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, Lv4/d;->j:Lmiuix/appcompat/app/m;

    :goto_0
    iget-object p0, p0, Lv4/d;->j:Lmiuix/appcompat/app/m;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/m;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
