.class public final LIa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa/c;
.implements LSb/b;
.implements LQ0/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LIa/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LIa/b;->b:Ljava/lang/Object;

    iput-object p3, p0, LIa/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LIa/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    new-instance v1, LEu/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LEu/m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LIa/b;->a:Ljava/lang/Object;

    check-cast v0, LUb/d;

    invoke-virtual {v0}, LUb/d;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LUb/e;

    iget-object v0, p0, LIa/b;->b:Ljava/lang/Object;

    check-cast v0, LVb/l;

    invoke-virtual {v0}, LVb/l;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LVb/k;

    iget-object p0, p0, LIa/b;->c:Ljava/lang/Object;

    check-cast p0, LVb/o;

    invoke-virtual {p0}, LVb/o;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, LVb/n;

    new-instance v0, LQb/m;

    invoke-direct/range {v0 .. v5}, LQb/m;-><init>(LYb/a;LYb/a;LUb/e;LVb/k;LVb/n;)V

    return-object v0
.end method

.method public h(Lwa/u;Lta/i;)Lwa/u;
    .locals 2

    invoke-interface {p1}, Lwa/u;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, LIa/b;->a:Ljava/lang/Object;

    check-cast v0, Lxa/b;

    invoke-static {p1, v0}, LDa/d;->c(Landroid/graphics/Bitmap;Lxa/b;)LDa/d;

    move-result-object p1

    iget-object p0, p0, LIa/b;->b:Ljava/lang/Object;

    check-cast p0, LIa/a;

    invoke-virtual {p0, p1, p2}, LIa/a;->h(Lwa/u;Lta/i;)Lwa/u;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, LHa/c;

    if-eqz v0, :cond_1

    iget-object p0, p0, LIa/b;->c:Ljava/lang/Object;

    check-cast p0, Lvd/N8;

    invoke-virtual {p0, p1, p2}, Lvd/N8;->h(Lwa/u;Lta/i;)Lwa/u;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
