.class public final Lm9/g$a;
.super Lm9/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm9/g;->D()Lm9/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm9/g;


# direct methods
.method public constructor <init>(Lm9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9/g$a;->a:Lm9/g;

    return-void
.end method


# virtual methods
.method public final b(LSh/t;)V
    .locals 1

    iget-object p1, p1, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/core/ExifData;->getPictureInfo()Lrh/f;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lrh/f;->M:Z

    iget-object p0, p0, Lm9/g$a;->a:Lm9/g;

    iget-object p0, p0, Lm9/a;->A:Ll9/B1;

    iget-object p0, p0, Ll9/B1;->g:Ll9/B1$a;

    iget-object p0, p0, Ll9/B1$a;->q:[I

    iput-object p0, p1, Lrh/f;->L:[I

    :cond_0
    return-void
.end method
