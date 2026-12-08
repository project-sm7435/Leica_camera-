.class public final LSw/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/Y;
.implements LSw/g;
.implements LTw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/Y<",
        "TT;>;",
        "LSw/g;",
        "LTw/q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/T;


# direct methods
.method public constructor <init>(LSw/T;LPw/D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSw/V;->a:LSw/T;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "-TT;>;",
            "Lkv/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LSw/V;->a:LSw/T;

    invoke-interface {p0, p1, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lkv/f;ILRw/a;)LSw/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f;",
            "I",
            "LRw/a;",
            ")",
            "LSw/g<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LSw/b0;->d(LSw/Y;Lkv/f;ILRw/a;)LSw/g;

    move-result-object p0

    return-object p0
.end method
