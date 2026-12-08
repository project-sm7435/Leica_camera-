.class public interface abstract LR6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;


# static fields
.field public static final A:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LR6/d0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LR6/h;->A:Ljava/util/LinkedList;

    return-void
.end method

.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LR6/h;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/h;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LR6/h;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/h;

    invoke-virtual {v0, v1}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object v0

    check-cast v0, LR6/h;

    return-object v0
.end method


# virtual methods
.method public abstract V4()V
.end method

.method public abstract ej(LR6/d0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "LR6/d0;",
            ">(TP;)V"
        }
    .end annotation
.end method

.method public abstract handleBackStackFromTapDown(II)Z
.end method

.method public abstract n4()Z
.end method

.method public abstract t5()V
.end method

.method public abstract z9(LR6/d0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P::",
            "LR6/d0;",
            ">(TP;)V"
        }
    .end annotation
.end method
