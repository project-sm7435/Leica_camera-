.class public final LSw/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LSw/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lvv/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSw/g;Lvv/l;Lvv/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/g<",
            "+TT;>;",
            "Lvv/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lvv/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSw/e;->a:LSw/g;

    iput-object p2, p0, LSw/e;->b:Lvv/l;

    iput-object p3, p0, LSw/e;->c:Lvv/p;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "-TT;>;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lwv/B;

    invoke-direct {v0}, Lwv/B;-><init>()V

    sget-object v1, LTw/t;->a:LCl/g;

    iput-object v1, v0, Lwv/B;->a:Ljava/lang/Object;

    new-instance v1, LSw/e$a;

    invoke-direct {v1, p0, v0, p1}, LSw/e$a;-><init>(LSw/e;Lwv/B;LSw/h;)V

    iget-object p0, p0, LSw/e;->a:LSw/g;

    invoke-interface {p0, v1, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
