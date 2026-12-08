.class public final LUb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUb/e;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:LVb/p;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LRb/e;

.field public final d:LWb/c;

.field public final e:LXb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LQb/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LUb/c;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LRb/e;LVb/p;LWb/c;LXb/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUb/c;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LUb/c;->c:LRb/e;

    iput-object p3, p0, LUb/c;->a:LVb/p;

    iput-object p4, p0, LUb/c;->d:LWb/c;

    iput-object p5, p0, LUb/c;->e:LXb/b;

    return-void
.end method


# virtual methods
.method public final a(LQb/c;LQb/a;)V
    .locals 1

    new-instance v0, LUb/a;

    invoke-direct {v0, p0, p1, p2}, LUb/a;-><init>(LUb/c;LQb/c;LQb/a;)V

    iget-object p0, p0, LUb/c;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
