.class public final synthetic Landroidx/lifecycle/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:LRw/x;


# direct methods
.method public synthetic constructor <init>(LRw/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/x;->a:LRw/x;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/x;->a:LRw/x;

    invoke-interface {p0, p2}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
