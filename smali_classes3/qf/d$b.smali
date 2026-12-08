.class public final Lqf/d$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqf/d;-><init>(Landroid/content/Context;LA8/P;Lsf/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Lqf/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqf/d;


# direct methods
.method public constructor <init>(Lqf/d;)V
    .locals 0

    iput-object p1, p0, Lqf/d$b;->a:Lqf/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lqf/i;

    iget-object p0, p0, Lqf/d$b;->a:Lqf/d;

    iget-object v1, p0, Lqf/d;->b:Ltf/a;

    const-string v2, "api"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lqf/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lqf/d;->a:Lsf/c;

    invoke-direct {v0, v1, v2, p0}, Lqf/i;-><init>(Ltf/a;Ljava/util/concurrent/ThreadPoolExecutor;Lsf/c;)V

    return-object v0
.end method
