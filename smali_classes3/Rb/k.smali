.class public final LRb/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSb/b;
.implements LXb/b$a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LRb/k;->a:Ljava/lang/Object;

    iput-object p2, p0, LRb/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LRb/k;->a:Ljava/lang/Object;

    check-cast v0, LVb/k;

    iget-object v0, v0, LVb/k;->c:LWb/c;

    iget-object p0, p0, LRb/k;->b:Ljava/lang/Object;

    check-cast p0, LQb/c;

    invoke-interface {v0, p0}, LWb/c;->X(LQb/c;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LRb/k;->a:Ljava/lang/Object;

    check-cast v0, LSb/c;

    iget-object v0, v0, LSb/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LRb/k;->b:Ljava/lang/Object;

    check-cast p0, LAd/m;

    invoke-virtual {p0}, LAd/m;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, LRb/j;

    check-cast p0, LRb/i;

    invoke-direct {v1, v0, p0}, LRb/j;-><init>(Landroid/content/Context;LRb/i;)V

    return-object v1
.end method
