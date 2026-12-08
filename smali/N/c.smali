.class public final LN/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN/g;

.field public b:LN/g;

.field public c:LN/g;

.field public d:LN/g;

.field public e:LN/g;

.field public f:LN/g;

.field public g:LN/g;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LN/g;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:F

.field public final l:I

.field public final m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(LN/g;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LN/c;->k:F

    iput-object p1, p0, LN/c;->a:LN/g;

    iput p2, p0, LN/c;->l:I

    iput-boolean p3, p0, LN/c;->m:Z

    return-void
.end method
