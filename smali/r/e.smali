.class public final Lr/e;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "androidx.appfunctions.internal.AppSearchAppFunctionReader"
    f = "AppSearchAppFunctionReader.kt"
    l = {
        0xd6
    }
    m = "searchTopLevelComponent"
    v = 0x1
.end annotation


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lr/f;

.field public d:I


# direct methods
.method public constructor <init>(Lr/f;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lr/e;->c:Lr/f;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr/e;->b:Ljava/lang/Object;

    iget p1, p0, Lr/e;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr/e;->d:I

    sget p1, Lr/f;->c:I

    iget-object p1, p0, Lr/e;->c:Lr/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lr/f;->b(Lw/j;Ljava/util/Set;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
