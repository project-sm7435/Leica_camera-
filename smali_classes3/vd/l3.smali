.class public final Lvd/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# static fields
.field public static final a:Lvd/l3;

.field public static final b:Lqe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvd/l3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvd/l3;->a:Lvd/l3;

    new-instance v0, Lvd/h0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvd/h0;-><init>(I)V

    const-class v1, Lvd/l0;

    invoke-static {v1, v0}, LE1/g3;->g(Ljava/lang/Class;Lvd/h0;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lqe/c;

    invoke-static {v0}, LE1/A0;->f(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "errorCode"

    invoke-direct {v1, v2, v0}, Lqe/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lvd/l3;->b:Lqe/c;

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

    check-cast p1, Lvd/r6;

    check-cast p2, Lqe/e;

    iget-object p0, p1, Lvd/r6;->a:Lvd/c6;

    sget-object p1, Lvd/l3;->b:Lqe/c;

    invoke-interface {p2, p1, p0}, Lqe/e;->a(Lqe/c;Ljava/lang/Object;)Lqe/e;

    return-void
.end method
