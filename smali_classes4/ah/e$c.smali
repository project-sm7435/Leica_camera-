.class public final Lah/e$c;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lah/e;->g(Lah/e;Lvv/p;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lah/f;",
        "E:",
        "Lah/d;",
        "C::",
        "Lah/c;",
        ">",
        "Lmv/c;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.feature.data.FeatureModel"
    f = "FeatureModel.kt"
    l = {
        0x86
    }
    m = "updateState$suspendImpl"
.end annotation


# instance fields
.field public a:Lah/e;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lah/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lah/e<",
            "TS;TE;TC;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lah/e;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah/e<",
            "TS;TE;TC;>;",
            "Lkv/d<",
            "-",
            "Lah/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lah/e$c;->c:Lah/e;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lah/e$c;->b:Ljava/lang/Object;

    iget p1, p0, Lah/e$c;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lah/e$c;->d:I

    iget-object p1, p0, Lah/e$c;->c:Lah/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lah/e;->g(Lah/e;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
