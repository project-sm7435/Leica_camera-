.class public final Lm9/n$a;
.super Lm9/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/n;->D()Lm9/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm9/n;


# direct methods
.method public constructor <init>(Lm9/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/n$a;->a:Lm9/n;

    return-void
.end method


# virtual methods
.method public final b(LSh/t;)V
    .locals 2

    iget-object v0, p1, LSh/t;->j:LSh/B;

    iget-boolean v0, v0, LSh/B;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm9/n$a;->a:Lm9/n;

    iget-object v0, p0, Lm9/a;->A:Ll9/B1;

    iget-object v0, v0, Ll9/B1;->g:Ll9/B1$a;

    iget v0, v0, Ll9/B1$a;->v:I

    iget-object v1, p1, LSh/t;->g:LSh/u;

    iput v0, v1, LSh/u;->q:I

    iget-object p1, p1, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()Lrh/f;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lrh/f;->M:Z

    iget-object p0, p0, Lm9/a;->A:Ll9/B1;

    iget-object p0, p0, Ll9/B1;->g:Ll9/B1$a;

    iget-object p0, p0, Ll9/B1$a;->q:[I

    iput-object p0, p1, Lrh/f;->L:[I

    :cond_0
    return-void
.end method
