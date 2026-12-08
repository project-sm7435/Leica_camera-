.class public final LSw/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/g;

.field public final synthetic b:LSw/g;

.field public final synthetic c:Lmv/h;


# direct methods
.method public constructor <init>(LSw/g;LSw/g;Lvv/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSw/P;->a:LSw/g;

    iput-object p2, p0, LSw/P;->b:LSw/g;

    check-cast p3, Lmv/h;

    iput-object p3, p0, LSw/P;->c:Lmv/h;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LSw/P;->a:LSw/g;

    iget-object v1, p0, LSw/P;->b:LSw/g;

    const/4 v2, 0x2

    new-array v2, v2, [LSw/g;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LSw/S;->a:LSw/S;

    new-instance v1, LSw/Q;

    iget-object p0, p0, LSw/P;->c:Lmv/h;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, LSw/Q;-><init>(Lvv/q;Lkv/d;)V

    invoke-static {p1, p2, v0, v1, v2}, LTw/m;->a(LSw/h;Lkv/d;Lvv/a;Lvv/q;[LSw/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
