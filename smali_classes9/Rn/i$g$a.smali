.class public final LRn/i$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/i$g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/h;

.field public final synthetic b:LRn/i;


# direct methods
.method public constructor <init>(LSw/h;LRn/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRn/i$g$a;->a:LSw/h;

    iput-object p2, p0, LRn/i$g$a;->b:LRn/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LRn/i$g$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LRn/i$g$a$a;

    iget v1, v0, LRn/i$g$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRn/i$g$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LRn/i$g$a$a;

    invoke-direct {v0, p0, p2}, LRn/i$g$a$a;-><init>(LRn/i$g$a;Lkv/d;)V

    :goto_0
    iget-object p2, v0, LRn/i$g$a$a;->a:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LRn/i$g$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    check-cast p1, LLn/a;

    new-instance v5, Lnq/d;

    iget-object p2, p0, LRn/i$g$a;->b:LRn/i;

    invoke-static {p2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    const/16 v4, 0xa

    const/4 v6, 0x0

    invoke-direct {v5, p1, v2, v6, v4}, Lnq/d;-><init>(LCp/h;LPw/E;Lvv/p;I)V

    new-instance p1, Lpi/b;

    invoke-static {p2}, LEu/L;->s(Landroidx/lifecycle/c0;)LPw/E;

    move-result-object v2

    new-instance v4, Lpi/b$e;

    invoke-virtual {p2}, Lfh/i;->A()Ll7/m;

    move-result-object v6

    invoke-virtual {p2}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object v7

    invoke-virtual {p2}, Lfh/i;->F()LWg/g;

    move-result-object v8

    const/16 v10, 0x60

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v10}, Lpi/b$e;-><init>(Lnq/d;Ll7/m;Lcom/xiaomi/camera/base/data/model/LaunchSource;LWg/g;Lh7/j;I)V

    invoke-direct {p1, v2, v4}, Lpi/b;-><init>(LPw/E;Lpi/b$e;)V

    new-instance p2, LRn/x;

    invoke-direct {p2, v5, p1}, LRn/x;-><init>(Lnq/d;Lpi/b;)V

    iput v3, v0, LRn/i$g$a$a;->b:I

    iget-object p0, p0, LRn/i$g$a;->a:LSw/h;

    invoke-interface {p0, p2, v0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
