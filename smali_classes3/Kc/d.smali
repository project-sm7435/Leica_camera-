.class public final LKc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/h;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKc/d;

    sget-object v1, Lje/t;->b:Lje/t$b;

    sget-object v1, Lje/K;->e:Lje/K;

    invoke-direct {v0, v1}, LKc/d;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LKc/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lje/t;->w(Ljava/util/Collection;)Lje/t;

    return-void
.end method
