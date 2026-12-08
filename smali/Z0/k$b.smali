.class public final LZ0/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "LZ0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[LSw/g;


# direct methods
.method public constructor <init>([LSw/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/k$b;->a:[LSw/g;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LZ0/k$b$a;

    iget-object p0, p0, LZ0/k$b;->a:[LSw/g;

    invoke-direct {v0, p0}, LZ0/k$b$a;-><init>([LSw/g;)V

    new-instance v1, LZ0/k$b$b;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {p1, p2, v0, v1, p0}, LTw/m;->a(LSw/h;Lkv/d;Lvv/a;Lvv/q;[LSw/g;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
