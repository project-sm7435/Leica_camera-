.class public final Lap/a$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lap/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/l<",
        "Lhq/e;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRw/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRw/x<",
            "Lap/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LRw/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRw/x<",
            "-",
            "Lap/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap/a$b$b;->a:LRw/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhq/e;

    const-string v0, "saveType"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lhq/e$a;

    iget-object p0, p0, Lap/a$b$b;->a:LRw/x;

    if-eqz v0, :cond_0

    new-instance v0, Lap/b$a;

    check-cast p1, Lhq/e$a;

    invoke-direct {v0, p1}, Lap/b$a;-><init>(Lhq/e$a;)V

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lhq/e$b;

    if-eqz v0, :cond_1

    new-instance v0, Lap/b$b;

    check-cast p1, Lhq/e$b;

    invoke-direct {v0, p1}, Lap/b$b;-><init>(Lhq/e$b;)V

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
