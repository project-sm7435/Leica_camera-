.class public final synthetic LRw/e$e;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRw/e;->l()LZw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/q<",
        "LRw/e<",
        "*>;",
        "LZw/g<",
        "*>;",
        "Ljava/lang/Object;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LRw/e$e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LRw/e$e;

    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, LRw/e;

    const-string v3, "registerSelectForReceive"

    invoke-direct/range {v0 .. v5}, Lwv/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LRw/e$e;->i:LRw/e$e;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRw/e;

    check-cast p2, LZw/g;

    invoke-static {p1, p2}, LRw/e;->f(LRw/e;LZw/g;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
