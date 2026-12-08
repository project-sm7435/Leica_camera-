.class public final synthetic LRw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# instance fields
.field public final synthetic a:LRw/e;


# direct methods
.method public synthetic constructor <init>(LRw/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRw/b;->a:LRw/e;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LZw/g;

    new-instance p2, LRw/d;

    iget-object p0, p0, LRw/b;->a:LRw/e;

    invoke-direct {p2, p3, p0, p1}, LRw/d;-><init>(Ljava/lang/Object;LRw/e;LZw/g;)V

    return-object p2
.end method
