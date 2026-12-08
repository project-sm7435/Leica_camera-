.class public final LU9/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LU9/Q;

.field public final synthetic b:LU9/L;


# direct methods
.method public constructor <init>(LU9/L;LU9/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/P;->b:LU9/L;

    iput-object p2, p0, LU9/P;->a:LU9/Q;

    return-void
.end method


# virtual methods
.method public final a(Lwn/m;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CamStyle error: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StyleWorkspace"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LU9/P;->b:LU9/L;

    invoke-virtual {p0}, LU9/L;->ct()V

    invoke-static {p0, p1}, LU9/L;->Ns(LU9/L;Lwn/m;)V

    return-void
.end method
