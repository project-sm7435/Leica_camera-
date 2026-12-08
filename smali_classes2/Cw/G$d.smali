.class public final LCw/G$d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCw/G;->f(LCw/b0;LCw/d0;Ljava/util/List;Lvw/i;Z)LCw/N;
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

.field public final synthetic c:Lvw/i;


# direct methods
.method public constructor <init>(LCw/b0;LCw/d0;Ljava/util/List;Lvw/i;Z)V
    .locals 0

    iput-object p2, p0, LCw/G$d;->a:LCw/d0;

    iput-object p3, p0, LCw/G$d;->b:Ljava/util/List;

    iput-object p4, p0, LCw/G$d;->c:Lvw/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LDw/f;

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LCw/G;->a:I

    iget-object v0, p0, LCw/G$d;->a:LCw/d0;

    iget-object p0, p0, LCw/G$d;->b:Ljava/util/List;

    invoke-static {v0, p1, p0}, LCw/G;->a(LCw/d0;LDw/f;Ljava/util/List;)LCw/G$b;

    const/4 p0, 0x0

    return-object p0
.end method
