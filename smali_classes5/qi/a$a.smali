.class public final Lqi/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqi/a;->m()Ly3/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:LAp/d;


# virtual methods
.method public final e(Landroid/app/Activity;)LM6/a;
    .locals 0

    invoke-static {}, LK2/b;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqi/a$a;->b:LAp/d;

    if-nez p1, :cond_0

    new-instance p1, LAp/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/a$a;->b:LAp/d;

    :cond_0
    iget-object p0, p0, Lqi/a$a;->b:LAp/d;

    return-object p0
.end method

.method public final f()I
    .locals 0

    sget p0, Ly3/p;->a:I

    return p0
.end method
