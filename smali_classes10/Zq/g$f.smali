.class public final synthetic LZq/g$f;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZq/g;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/l<",
        "Lar/c;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lar/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, LZq/g;

    invoke-static {p0, p1}, LZq/g;->ms(LZq/g;Lar/c;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
