.class public final Lzc/G$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/w$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LWc/p$a;

.field public final b:LE1/x2;

.field public final c:Lec/a;

.field public final d:LWc/t;

.field public final e:I


# direct methods
.method public constructor <init>(LWc/p$a;Lfc/f;)V
    .locals 2

    new-instance v0, LE1/x2;

    invoke-direct {v0, p2}, LE1/x2;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lec/a;

    invoke-direct {p2}, Lec/a;-><init>()V

    new-instance v1, LWc/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc/G$b;->a:LWc/p$a;

    iput-object v0, p0, Lzc/G$b;->b:LE1/x2;

    iput-object p2, p0, Lzc/G$b;->c:Lec/a;

    iput-object v1, p0, Lzc/G$b;->d:LWc/t;

    const/high16 p1, 0x100000

    iput p1, p0, Lzc/G$b;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lac/P;)Lzc/w;
    .locals 8

    iget-object v0, p1, Lac/P;->b:Lac/P$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lac/P;->b:Lac/P$f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzc/G;

    iget-object v0, p0, Lzc/G$b;->c:Lec/a;

    invoke-virtual {v0, p1}, Lec/a;->b(Lac/P;)Lcom/google/android/exoplayer2/drm/d;

    move-result-object v5

    iget-object v6, p0, Lzc/G$b;->d:LWc/t;

    iget v7, p0, Lzc/G$b;->e:I

    iget-object v3, p0, Lzc/G$b;->a:LWc/p$a;

    iget-object v4, p0, Lzc/G$b;->b:LE1/x2;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lzc/G;-><init>(Lac/P;LWc/p$a;LE1/x2;Lcom/google/android/exoplayer2/drm/d;LWc/t;I)V

    return-object v1
.end method
