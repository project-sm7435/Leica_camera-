.class public final LBa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAa/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBa/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LAa/q<",
        "LAa/i;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lta/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lta/h<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LAa/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAa/p<",
            "LAa/i;",
            "LAa/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    invoke-static {v0, v1}, Lta/h;->a(Ljava/lang/Object;Ljava/lang/String;)Lta/h;

    move-result-object v0

    sput-object v0, LBa/a;->b:Lta/h;

    return-void
.end method

.method public constructor <init>(LAa/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAa/p<",
            "LAa/i;",
            "LAa/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBa/a;->a:LAa/p;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LAa/i;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILta/i;)LAa/q$a;
    .locals 1

    check-cast p1, LAa/i;

    iget-object p0, p0, LBa/a;->a:LAa/p;

    if-eqz p0, :cond_1

    invoke-static {p1}, LAa/p$a;->a(Ljava/lang/Object;)LAa/p$a;

    move-result-object p2

    iget-object p0, p0, LAa/p;->a:LAa/o;

    invoke-virtual {p0, p2}, LQa/g;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LAa/p$a;->b:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p3, LAa/i;

    if-nez p3, :cond_0

    invoke-static {p1}, LAa/p$a;->a(Ljava/lang/Object;)LAa/p$a;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, LQa/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object p1, p3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, LBa/a;->b:Lta/h;

    invoke-virtual {p4, p0}, Lta/i;->c(Lta/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance p2, LAa/q$a;

    new-instance p3, Lua/j;

    invoke-direct {p3, p1, p0}, Lua/j;-><init>(LAa/i;I)V

    invoke-direct {p2, p1, p3}, LAa/q$a;-><init>(Lta/f;Lua/d;)V

    return-object p2
.end method
