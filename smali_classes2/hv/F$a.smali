.class public final Lhv/F$a;
.super Lhv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhv/F;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhv/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public final synthetic e:Lhv/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhv/F<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhv/F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhv/F<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv/F$a;->e:Lhv/F;

    iget v0, p1, Lhv/F;->d:I

    iput v0, p0, Lhv/F$a;->c:I

    iget p1, p1, Lhv/F;->c:I

    iput p1, p0, Lhv/F$a;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lhv/F$a;->c:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lhv/b;->a:I

    return-void

    :cond_0
    iget-object v1, p0, Lhv/F$a;->e:Lhv/F;

    iget-object v2, v1, Lhv/F;->a:[Ljava/lang/Object;

    iget v3, p0, Lhv/F$a;->d:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lhv/b;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lhv/b;->a:I

    add-int/2addr v3, v2

    iget v1, v1, Lhv/F;->b:I

    rem-int/2addr v3, v1

    iput v3, p0, Lhv/F$a;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lhv/F$a;->c:I

    return-void
.end method
