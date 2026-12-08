.class public final synthetic LRw/j;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/p<",
        "Ljava/lang/Long;",
        "LRw/q<",
        "Ljava/lang/Object;",
        ">;",
        "LRw/q<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final i:LRw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LRw/j;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LRw/k;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lwv/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LRw/j;->i:LRw/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, LRw/q;

    sget-object p0, LRw/k;->a:LRw/q;

    new-instance v0, LRw/q;

    iget-object v4, v3, LRw/q;->e:LRw/e;

    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LRw/q;-><init>(JLRw/q;LRw/e;I)V

    return-object v0
.end method
