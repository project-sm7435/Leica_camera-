.class public final Lcom/android/camera/features/mode/capture/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/capture/s;->m()Ly3/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LAr/e;


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->c()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/app/Activity;)LM6/a;
    .locals 0

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/s$a;->b:LAr/e;

    if-nez p1, :cond_0

    invoke-static {}, LK2/b;->U()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LK2/f;->x()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, LAr/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/s$a;->b:LAr/e;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/capture/s$a;->b:LAr/e;

    return-object p0
.end method

.method public final f()I
    .locals 0

    sget p0, Ly3/p;->a:I

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method
