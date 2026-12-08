.class public final LSw/N;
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
.field public final synthetic a:[LSw/g;

.field public final synthetic b:Lmv/h;


# direct methods
.method public constructor <init>([LSw/g;Lvv/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSw/N;->a:[LSw/g;

    check-cast p2, Lmv/h;

    iput-object p2, p0, LSw/N;->b:Lmv/h;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LSw/S;->a:LSw/S;

    new-instance v1, LSw/N$a;

    iget-object v2, p0, LSw/N;->b:Lmv/h;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LSw/N$a;-><init>(Lkv/d;Lvv/r;)V

    iget-object p0, p0, LSw/N;->a:[LSw/g;

    invoke-static {p1, p2, v0, v1, p0}, LTw/m;->a(LSw/h;Lkv/d;Lvv/a;Lvv/q;[LSw/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
