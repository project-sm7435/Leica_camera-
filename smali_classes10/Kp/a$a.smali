.class public final LKp/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(I)Z
    .locals 1

    sget-object v0, LKp/k;->c:Ljava/util/List;

    invoke-static {p0}, LKp/k$a;->a(I)LKp/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LKp/k;->a()LKp/a;

    move-result-object p0

    iget-boolean p0, p0, LKp/a;->b:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
