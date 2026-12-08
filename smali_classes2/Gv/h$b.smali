.class public final LGv/h$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/annotation/Annotation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/h<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/h$b;->a:LGv/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGv/h$b;->a:LGv/h;

    invoke-virtual {p0}, LGv/h;->i()LMv/b;

    move-result-object p0

    invoke-static {p0}, LGv/f0;->d(LNv/a;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
