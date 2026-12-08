.class public final synthetic LE1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$b;
.implements Lg0/e;
.implements LXc/l$a;
.implements Lio/reactivex/functions/f;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE1/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc/b$a;Ldc/e;)V
    .locals 0

    .line 2
    const/4 p1, 0x6

    iput p1, p0, LE1/e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public a(Lg6/w;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(I)Lb5/a;
    .locals 3

    iget p0, p0, LE1/e0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f0808ac

    iput p1, p0, Lb5/a;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lb5/a;->b:I

    const v0, 0x7f140579

    iput v0, p0, Lb5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p1, p0, Lb5/a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb5/a;->h:Z

    iput-object v0, p0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p0, Lb5/a;->d:I

    iput-object v0, p0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean p1, p0, Lb5/a;->j:Z

    iput-boolean v1, p0, Lb5/a;->k:Z

    iput-boolean p1, p0, Lb5/a;->l:Z

    iput-boolean v1, p0, Lb5/a;->m:Z

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/android/camera/data/data/x;->v()Ljava/lang/String;

    move-result-object p0

    const-string p1, "custom_shutter_default"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/android/camera/data/data/x;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LLr/G;->j(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    sget-object p0, LY6/i;->a:LY6/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, LY6/j;->T(Z)I

    move-result p0

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Lb5/a;->a:I

    iput p0, p1, Lb5/a;->b:I

    const p0, 0x7f14113d

    iput p0, p1, Lb5/a;->c:I

    const/4 p0, 0x0

    iput-object p0, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v0, p1, Lb5/a;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb5/a;->h:Z

    iput-object p0, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, p1, Lb5/a;->d:I

    iput-object p0, p1, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v1, p1, Lb5/a;->j:Z

    iput-boolean v0, p1, Lb5/a;->k:Z

    iput-boolean v1, p1, Lb5/a;->l:Z

    iput-boolean v0, p1, Lb5/a;->m:Z

    return-object p1

    :pswitch_1
    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result p0

    sget-object p1, LY6/i;->a:LY6/j;

    invoke-interface {p1}, LY6/j;->w()I

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result v1

    invoke-interface {p1, p0}, LY6/j;->q0(Z)I

    move-result p0

    new-instance p1, Lb5/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lb5/a;->a:I

    iput p0, p1, Lb5/a;->b:I

    const p0, 0x7f140574

    iput p0, p1, Lb5/a;->c:I

    const/4 v0, 0x0

    iput-object v0, p1, Lb5/a;->f:Ljava/lang/String;

    iput-boolean v1, p1, Lb5/a;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p1, Lb5/a;->h:Z

    iput-object v0, p1, Lb5/a;->i:Lcom/android/camera/data/data/c;

    iput p0, p1, Lb5/a;->d:I

    iput-object v0, p1, Lb5/a;->e:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lb5/a;->j:Z

    iput-boolean v1, p1, Lb5/a;->k:Z

    iput-boolean p0, p1, Lb5/a;->l:Z

    iput-boolean v1, p1, Lb5/a;->m:Z

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;

    sget-boolean p0, Lbk/h;->N:Z

    iget-object p0, p1, Lcom/xiaomi/ocr/sdk_ocr/OCRData$OCRResult;->total_text:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
