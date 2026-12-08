.class public final synthetic LU9/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LU9/L;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LU9/L;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/i;->a:LU9/L;

    iput-boolean p2, p0, LU9/i;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LU9/i;->a:LU9/L;

    const/4 v1, 0x0

    iput-object v1, v0, LU9/L;->g0:Lio/reactivex/disposables/b;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const p0, 0x7f1405bb

    invoke-virtual {v0, p0}, LU9/L;->Du(I)V

    return-void

    :cond_0
    iget-boolean p0, p0, LU9/i;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1}, LU9/L;->qu(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, LU9/L;->Vs(Ljava/lang/String;)V

    return-void
.end method
