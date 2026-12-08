.class public final synthetic Le3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Le3/g;


# direct methods
.method public synthetic constructor <init>(Le3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/t;->a:Le3/g;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Le3/f0;

    iget-object p0, p0, Le3/t;->a:Le3/g;

    invoke-interface {p0}, Le3/g;->t()Lj3/n;

    move-result-object p0

    check-cast p0, Lj3/e;

    invoke-interface {p1}, Le3/f0;->b()Lka/f;

    move-result-object v0

    invoke-virtual {v0}, Lka/f;->c()I

    move-result v0

    iget-object p0, p0, Lj3/e;->d:Lka/f;

    invoke-virtual {p0}, Lka/f;->c()I

    move-result p0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "delete render source:  "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Le3/f0;->e()Lf3/j;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraItemManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Le3/f0;->release()V

    :cond_1
    return p0
.end method
