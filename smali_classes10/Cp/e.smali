.class public final synthetic LCp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/s;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LSh/y;

.field public final synthetic c:Lnq/a;


# direct methods
.method public synthetic constructor <init>(ZLSh/y;Lnq/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LCp/e;->a:Z

    iput-object p2, p0, LCp/e;->b:LSh/y;

    iput-object p3, p0, LCp/e;->c:Lnq/a;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LJp/j;

    check-cast p2, LSh/t;

    check-cast p3, Landroid/hardware/camera2/CaptureResult;

    check-cast p4, Landroid/hardware/camera2/CameraCharacteristics;

    check-cast p5, Ljava/lang/String;

    const-string v0, "imageType"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LSh/t;->b:LSh/a;

    iget-object v1, v0, LSh/a;->m:LSh/y;

    if-nez v1, :cond_1

    sget-object v1, LJp/j;->a:LJp/j;

    if-eq p1, v1, :cond_1

    iget-boolean v1, p0, LCp/e;->a:Z

    if-eqz v1, :cond_0

    sget-object v1, LSh/y;->e:LSh/y;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LCp/e;->b:LSh/y;

    :goto_0
    iput-object v1, v0, LSh/a;->m:LSh/y;

    :cond_1
    iget-object p0, p0, LCp/e;->c:Lnq/a;

    invoke-virtual/range {p0 .. p5}, Lnq/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
