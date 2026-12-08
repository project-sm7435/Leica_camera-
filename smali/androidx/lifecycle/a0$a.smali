.class public final Landroidx/lifecycle/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/B;

.field public final b:Landroidx/lifecycle/q$a;

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/B;Landroidx/lifecycle/q$a;)V
    .locals 1

    const-string v0, "registry"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/a0$a;->a:Landroidx/lifecycle/B;

    iput-object p2, p0, Landroidx/lifecycle/a0$a;->b:Landroidx/lifecycle/q$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Landroidx/lifecycle/a0$a;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/a0$a;->a:Landroidx/lifecycle/B;

    iget-object v1, p0, Landroidx/lifecycle/a0$a;->b:Landroidx/lifecycle/q$a;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->g(Landroidx/lifecycle/q$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/a0$a;->c:Z

    :cond_0
    return-void
.end method
