.class public final Lp1/h;
.super LD1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD1/c;"
    }
.end annotation


# instance fields
.field public final synthetic c:LD1/e;


# direct methods
.method public constructor <init>(LD1/e;)V
    .locals 0

    iput-object p1, p0, Lp1/h;->c:LD1/e;

    invoke-direct {p0}, LD1/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LD1/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LD1/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lp1/h;->c:LD1/e;

    invoke-interface {p0}, LD1/e;->getValue()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
