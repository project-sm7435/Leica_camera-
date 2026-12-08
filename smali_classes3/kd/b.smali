.class public final Lkd/b;
.super Lgd/d;
.source "SourceFile"


# static fields
.field public static final i:Lgd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgd/a$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkd/a;

    invoke-direct {v1}, Lgd/a$a;-><init>()V

    new-instance v2, Lgd/a;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lgd/a;-><init>(Ljava/lang/String;Lgd/a$a;Lgd/a$f;)V

    sput-object v2, Lkd/b;->i:Lgd/a;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/internal/TelemetryData;)LAd/C;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/internal/TelemetryData;",
            ")",
            "LAd/C;"
        }
    .end annotation

    new-instance v0, Lhd/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhd/k$a;->b:Z

    const/4 v1, 0x0

    iput v1, v0, Lhd/k$a;->d:I

    sget-object v2, Lsd/d;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2}, [Lcom/google/android/gms/common/Feature;

    move-result-object v2

    iput-object v2, v0, Lhd/k$a;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lhd/k$a;->b:Z

    new-instance v1, LAu/a;

    invoke-direct {v1, p1}, LAu/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lhd/k$a;->a:Lhd/j;

    invoke-virtual {v0}, Lhd/k$a;->a()Lhd/J;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lgd/d;->b(ILhd/J;)LAd/C;

    move-result-object p0

    return-object p0
.end method
