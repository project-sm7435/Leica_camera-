.class public final synthetic LP9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# instance fields
.field public final synthetic a:LP9/j;


# direct methods
.method public synthetic constructor <init>(LP9/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/h;->a:LP9/j;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LP9/h;->a:LP9/j;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, LP9/j;->Ss(LP9/j;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method
