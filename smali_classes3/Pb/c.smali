.class public final LPb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe/d<",
        "LPb/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPb/c;

.field public static final b:Lqe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPb/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPb/c;->a:LPb/c;

    const-string v0, "logRequest"

    invoke-static {v0}, Lqe/c;->b(Ljava/lang/String;)Lqe/c;

    move-result-object v0

    sput-object v0, LPb/c;->b:Lqe/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LPb/o;

    check-cast p2, Lqe/e;

    sget-object p0, LPb/c;->b:Lqe/c;

    invoke-virtual {p1}, LPb/o;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
