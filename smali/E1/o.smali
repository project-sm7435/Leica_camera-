.class public final synthetic LE1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/android/camera/module/Y;

    sget p0, Lcom/android/camera/a;->w1:I

    invoke-interface {p1}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p0

    invoke-interface {p0}, Lk6/h;->z()Z

    move-result p0

    return p0
.end method
