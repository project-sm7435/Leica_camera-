.class public final Lwd/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/d;


# static fields
.field public static final a:Lwd/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwd/q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwd/q2;->a:Lwd/q2;

    new-instance v0, Lwd/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwd/a;-><init>(I)V

    const-class v1, Lwd/e;

    invoke-static {v1, v0}, LU9/r;->c(Ljava/lang/Class;Lwd/a;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LE1/n5;->b(Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lwd/s4;

    const/4 p0, 0x0

    throw p0
.end method
