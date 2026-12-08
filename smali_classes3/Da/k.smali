.class public abstract LDa/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDa/k$g;,
        LDa/k$c;,
        LDa/k$f;,
        LDa/k$b;,
        LDa/k$a;,
        LDa/k$d;,
        LDa/k$e;
    }
.end annotation


# static fields
.field public static final a:LDa/k$e;

.field public static final b:LDa/k$c;

.field public static final c:LDa/k$d;

.field public static final d:LDa/k$f;

.field public static final e:LDa/k$d;

.field public static final f:Lta/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lta/h<",
            "LDa/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDa/k$a;

    invoke-direct {v0}, LDa/k;-><init>()V

    new-instance v0, LDa/k$b;

    invoke-direct {v0}, LDa/k;-><init>()V

    new-instance v0, LDa/k$e;

    invoke-direct {v0}, LDa/k;-><init>()V

    sput-object v0, LDa/k;->a:LDa/k$e;

    new-instance v0, LDa/k$c;

    invoke-direct {v0}, LDa/k;-><init>()V

    sput-object v0, LDa/k;->b:LDa/k$c;

    new-instance v0, LDa/k$d;

    invoke-direct {v0}, LDa/k;-><init>()V

    sput-object v0, LDa/k;->c:LDa/k$d;

    new-instance v1, LDa/k$f;

    invoke-direct {v1}, LDa/k;-><init>()V

    sput-object v1, LDa/k;->d:LDa/k$f;

    sput-object v0, LDa/k;->e:LDa/k$d;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v1}, Lta/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lta/h;

    move-result-object v0

    sput-object v0, LDa/k;->f:Lta/h;

    const/4 v0, 0x1

    sput-boolean v0, LDa/k;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)LDa/k$g;
.end method

.method public abstract b(IIII)F
.end method
