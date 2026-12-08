.class public final LFf/h$d;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFf/h;->dispatchTokenUpdated(Landroid/content/Context;LFf/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LFf/b;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LFf/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;LFf/m;)V
    .locals 0

    iput-object p1, p0, LFf/h$d;->a:Landroid/content/Context;

    iput-object p2, p0, LFf/h$d;->b:LFf/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LFf/b;

    const-string/jumbo v0, "receiver"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LFf/c;

    iget-object v1, p0, LFf/h$d;->b:LFf/m;

    iget-object p0, p0, LFf/h$d;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    check-cast p1, LFf/c;

    invoke-interface {p1, p0, v1}, LFf/c;->a(Landroid/content/Context;LFf/m;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LFf/m;->a:Ljava/lang/String;

    invoke-interface {p1, p0, v0}, LFf/b;->onRegisterSucceed(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
