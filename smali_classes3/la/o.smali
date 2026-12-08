.class public final synthetic Lla/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lna/l;

.field public final synthetic b:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/o;->a:Lna/l;

    iput-object p2, p0, Lla/o;->b:Landroid/hardware/camera2/CaptureRequest;

    iput-wide p3, p0, Lla/o;->c:J

    iput-wide p5, p0, Lla/o;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lma/x;

    const-string p1, "it"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lla/o;->b:Landroid/hardware/camera2/CaptureRequest;

    iget-wide v3, p0, Lla/o;->c:J

    iget-wide v5, p0, Lla/o;->d:J

    iget-object v1, p0, Lla/o;->a:Lna/l;

    invoke-interface/range {v0 .. v6}, Lma/x;->j(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
