.class public final synthetic Ly/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LK/e;

.field public final synthetic b:Ly/e$a;


# direct methods
.method public synthetic constructor <init>(LK/e;Ly/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/d;->a:LK/e;

    iput-object p2, p0, Ly/d;->b:Ly/e$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/app/appsearch/AppSearchResult;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->isSuccess()Z

    move-result v0

    iget-object v1, p0, Ly/d;->a:LK/e;

    if-eqz v0, :cond_0

    new-instance v0, Ly/b;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getResultValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/appsearch/GlobalSearchSession;

    iget-object p0, p0, Ly/d;->b:Ly/e$a;

    iget-object v2, p0, Ly/e$a;->b:LD/a;

    iget-object p0, p0, Ly/e$a;->a:Landroid/content/Context;

    invoke-direct {v0, p1, v2, p0}, Ly/b;-><init>(Landroid/app/appsearch/GlobalSearchSession;LD/a;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LK/e;->j(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Lx/a;

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getResultCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/app/appsearch/AppSearchResult;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, p1}, Lx/a;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LK/a;->i(Ljava/lang/Throwable;)Z

    return-void
.end method
