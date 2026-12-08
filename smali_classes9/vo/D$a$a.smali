.class public final Lvo/D$a$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvo/D$a;->c(Landroid/media/Image;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.panorama.model.PanoramaEngine$process$1$1"
    f = "PanoramaEngine.kt"
    l = {
        0x74,
        0xad,
        0xb5,
        0xbc
    }
    m = "emit"
.end annotation


# instance fields
.field public a:Ljava/lang/AutoCloseable;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Landroid/graphics/Point;

.field public g:Lvo/e;

.field public h:I

.field public i:I

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lvo/D$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/D$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(Lvo/D$a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo/D$a<",
            "-TT;>;",
            "Lkv/d<",
            "-",
            "Lvo/D$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvo/D$a$a;->l:Lvo/D$a;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvo/D$a$a;->k:Ljava/lang/Object;

    iget p1, p0, Lvo/D$a$a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvo/D$a$a;->m:I

    iget-object p1, p0, Lvo/D$a$a;->l:Lvo/D$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvo/D$a;->c(Landroid/media/Image;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
