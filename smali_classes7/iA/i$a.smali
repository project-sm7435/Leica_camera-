.class public final LiA/i$a;
.super LiA/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiA/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LiA/i<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final d:LiA/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LiA/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LiA/v;Lkz/e$a;LiA/f;LiA/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/v;",
            "Lkz/e$a;",
            "LiA/f<",
            "Lkz/F;",
            "TResponseT;>;",
            "LiA/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LiA/i;-><init>(LiA/v;Lkz/e$a;LiA/f;)V

    iput-object p4, p0, LiA/i$a;->d:LiA/c;

    return-void
.end method


# virtual methods
.method public final c(LiA/o;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LiA/i$a;->d:LiA/c;

    invoke-interface {p0, p1}, LiA/c;->b(LiA/o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
