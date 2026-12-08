.class public final LZw/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Q:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LRw/e;

.field public final b:Lwv/k;

.field public final c:Lwv/k;

.field public final d:LRw/b;


# direct methods
.method public constructor <init>(LRw/e;Lvv/q;Lvv/q;LRw/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZw/d;->a:LRw/e;

    check-cast p2, Lwv/k;

    iput-object p2, p0, LZw/d;->b:Lwv/k;

    check-cast p3, Lwv/k;

    iput-object p3, p0, LZw/d;->c:Lwv/k;

    iput-object p4, p0, LZw/d;->d:LRw/b;

    return-void
.end method


# virtual methods
.method public final a()Lvv/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvv/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LZw/d;->c:Lwv/k;

    return-object p0
.end method

.method public final b()Lvv/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvv/q<",
            "Ljava/lang/Object;",
            "LZw/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LZw/d;->b:Lwv/k;

    return-object p0
.end method
