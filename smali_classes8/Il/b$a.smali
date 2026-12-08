.class public final LIl/b$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIl/b;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom2.data.source.RepoZoomDataSource$observeSwitchZoomState$$inlined$map$1$2"
    f = "RepoZoomDataSource.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LIl/b;


# direct methods
.method public constructor <init>(LIl/b;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LIl/b$a;->c:LIl/b;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LIl/b$a;->a:Ljava/lang/Object;

    iget p1, p0, LIl/b$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LIl/b$a;->b:I

    iget-object p1, p0, LIl/b$a;->c:LIl/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LIl/b;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
