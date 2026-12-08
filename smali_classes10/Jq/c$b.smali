.class public final synthetic LJq/c$b;
.super Lwv/a;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJq/c;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/a;",
        "Lvv/p<",
        "LJq/h;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJq/h;

    check-cast p2, Lkv/d;

    iget-object p0, p0, Lwv/a;->a:Ljava/lang/Object;

    check-cast p0, LJq/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LJq/h;->a:Landroid/graphics/Rect;

    const-string p1, "previewRect"

    invoke-static {p0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
