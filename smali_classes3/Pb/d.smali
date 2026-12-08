.class public final LPb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe/d<",
        "LPb/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPb/d;

.field public static final b:Lqe/c;

.field public static final c:Lqe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPb/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPb/d;->a:LPb/d;

    const-string v0, "clientType"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/d;->b:Lqe/c;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/d;->c:Lqe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LPb/p;

    check-cast p2, Lqe/e;

    invoke-virtual {p1}, LPb/p;->b()LPb/p$a;

    move-result-object p0

    sget-object v0, LPb/d;->b:Lqe/c;

    invoke-interface {p2, v0, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    sget-object p0, LPb/d;->c:Lqe/c;

    invoke-virtual {p1}, LPb/p;->a()LPb/a;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
