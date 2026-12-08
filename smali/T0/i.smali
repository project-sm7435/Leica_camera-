.class public final LT0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:LT0/c$c;


# direct methods
.method public constructor <init>(LT0/c$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/i;->a:LT0/c$c;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    iget-object p0, p0, LT0/i;->a:LT0/c$c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LT0/c$c;->b(Z)V

    return-void
.end method
