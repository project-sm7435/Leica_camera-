.class public final LSw/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmj/f$d;

.field public final synthetic b:LSw/h;


# direct methods
.method public constructor <init>(Lmj/f$d;LSw/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSw/C$a;->a:Lmj/f$d;

    iput-object p2, p0, LSw/C$a;->b:LSw/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LSw/C$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSw/C$a$a;

    iget v1, v0, LSw/C$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSw/C$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LSw/C$a$a;

    invoke-direct {v0, p0, p2}, LSw/C$a$a;-><init>(LSw/C$a;Lkv/d;)V

    :goto_0
    iget-object p2, v0, LSw/C$a$a;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LSw/C$a$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LSw/C$a$a;->a:LSw/C$a;

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LSw/C$a$a;->a:LSw/C$a;

    iput v3, v0, LSw/C$a$a;->c:I

    iget-object p2, p0, LSw/C$a;->a:Lmj/f$d;

    iget-object v2, p0, LSw/C$a;->b:LSw/h;

    invoke-virtual {p2, v2, p1, v0}, Lmj/f$d;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_4
    new-instance p1, LTw/a;

    invoke-direct {p1, p0}, LTw/a;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
