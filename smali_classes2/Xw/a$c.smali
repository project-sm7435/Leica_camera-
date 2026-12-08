.class public final LXw/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/a;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LXw/a;

.field public final synthetic b:Lvv/l;


# direct methods
.method public constructor <init>(LXw/a;Lvv/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXw/a$c;->a:LXw/a;

    iput-object p2, p0, LXw/a$c;->b:Lvv/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LXw/a$c;->a:LXw/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LXw/a$b;

    iget-object p0, p0, LXw/a$c;->b:Lvv/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LXw/a$b;-><init>(Lvv/l;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {v1, v1, v1, v0, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-void
.end method
