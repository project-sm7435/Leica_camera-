.class public final LCw/G$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCw/G;->e(LCw/b0;LCw/d0;Ljava/util/List;ZLDw/f;)LCw/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LDw/f;",
        "LCw/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/d0;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LCw/j0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCw/d0;Ljava/util/List;LCw/b0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/d0;",
            "Ljava/util/List<",
            "+",
            "LCw/j0;",
            ">;",
            "LCw/b0;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LCw/G$c;->a:LCw/d0;

    iput-object p2, p0, LCw/G$c;->b:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LDw/f;

    const-string v0, "refiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LCw/G;->a:I

    iget-object v0, p0, LCw/G$c;->a:LCw/d0;

    iget-object p0, p0, LCw/G$c;->b:Ljava/util/List;

    invoke-static {v0, p1, p0}, LCw/G;->a(LCw/d0;LDw/f;Ljava/util/List;)LCw/G$b;

    const/4 p0, 0x0

    return-object p0
.end method
