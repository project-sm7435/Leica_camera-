.class public final LHa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lta/m<",
        "LHa/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lta/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lta/m<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lta/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/m<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LEu/d2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LHa/e;->b:Lta/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    iget-object p0, p0, LHa/e;->b:Lta/m;

    invoke-interface {p0, p1}, Lta/f;->a(Ljava/security/MessageDigest;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Lwa/u;II)Lwa/u;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lwa/u<",
            "LHa/c;",
            ">;II)",
            "Lwa/u<",
            "LHa/c;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Lwa/u;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHa/c;

    invoke-static {p1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v1

    iget-object v1, v1, Lcom/bumptech/glide/c;->a:Lxa/b;

    iget-object v2, v0, LHa/c;->a:LHa/c$a;

    iget-object v2, v2, LHa/c$a;->a:LHa/f;

    iget-object v2, v2, LHa/f;->l:Landroid/graphics/Bitmap;

    new-instance v3, LDa/d;

    invoke-direct {v3, v2, v1}, LDa/d;-><init>(Landroid/graphics/Bitmap;Lxa/b;)V

    iget-object p0, p0, LHa/e;->b:Lta/m;

    invoke-interface {p0, p1, v3, p3, p4}, Lta/m;->b(Landroid/content/Context;Lwa/u;II)Lwa/u;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {v3}, LDa/d;->b()V

    :cond_0
    invoke-interface {p1}, Lwa/u;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p3, v0, LHa/c;->a:LHa/c$a;

    iget-object p3, p3, LHa/c$a;->a:LHa/f;

    invoke-virtual {p3, p0, p1}, LHa/f;->c(Lta/m;Landroid/graphics/Bitmap;)V

    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LHa/e;

    if-eqz v0, :cond_0

    check-cast p1, LHa/e;

    iget-object p0, p0, LHa/e;->b:Lta/m;

    iget-object p1, p1, LHa/e;->b:Lta/m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LHa/e;->b:Lta/m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
