.class public final synthetic Lop/a$e;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lop/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/a<",
        "LJq/v;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, Lop/a;

    iget-object v0, p0, LJq/c;->g:Lfh/L;

    if-nez v0, :cond_0

    sget-object p0, LJq/v;->c:LJq/v;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LJq/c;->ls()LAr/d;

    move-result-object p0

    invoke-static {p0}, LAr/e;->n(LAr/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LJq/v;->c:LJq/v;

    return-object p0

    :cond_1
    iget-object p0, v0, Lfh/L;->c:LSw/W;

    iget-object p0, p0, LSw/W;->a:LSw/U;

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJq/i;

    invoke-static {p0}, LEu/d2;->E(LJq/i;)LJq/v;

    move-result-object p0

    return-object p0
.end method
