.class public final synthetic LP7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:LP7/e;

.field public final synthetic b:Lwv/B;

.field public final synthetic c:Lwq/f;


# direct methods
.method public synthetic constructor <init>(LP7/e;Lwv/B;Lwq/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/d;->a:LP7/e;

    iput-object p2, p0, LP7/d;->b:Lwv/B;

    iput-object p3, p0, LP7/d;->c:Lwq/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lr2/m;

    const-string v0, "cvType"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    iget v1, v0, Lu2/W;->u:I

    invoke-virtual {v0, v1}, Lu2/W;->D(I)I

    move-result v0

    iget-object v1, p0, LP7/d;->a:LP7/e;

    iget-object v2, v1, LP7/e;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v3, p0, LP7/d;->b:Lwv/B;

    const/16 v4, 0xab

    const-string v5, "classic"

    const-string v6, "0"

    const-string v7, "real"

    const-string v8, "2"

    if-ne v0, v4, :cond_2

    iget-boolean p1, p1, Lr2/m;->c:Z

    if-eqz p1, :cond_2

    const-string p1, "attr_portrait_color"

    iput-object p1, v3, Lwv/B;->a:Ljava/lang/Object;

    invoke-static {v2, v8}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    move-object v5, v7

    goto :goto_1

    :cond_1
    invoke-static {v2, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string v5, "master"

    goto :goto_1

    :cond_2
    invoke-static {v2, v8}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string/jumbo v5, "vivid"

    :cond_4
    :goto_1
    iget-object p0, p0, LP7/d;->c:Lwq/f;

    const-string p1, "attr_trigger_mode"

    const-string v0, "click"

    invoke-virtual {p0, v0, p1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->Q()Z

    move-result p1

    const-string v0, "attr_module_name"

    if-eqz p1, :cond_5

    const-string p1, "M_idphoto"

    invoke-virtual {p0, p1, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget v2, p1, Lu2/W;->u:I

    invoke-virtual {p1, v2}, Lu2/W;->D(I)I

    move-result p1

    invoke-static {p1}, Ltq/f;->e(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb9

    if-ne p1, v4, :cond_6

    sget-object p1, LC4/c;->a:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {p0, v2, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const-string p1, "attr_feature_name"

    iget-object v0, v3, Lwv/B;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attr_value"

    invoke-static {v5}, Ltq/f;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, v1, LP7/e;->b:Z

    const-string v0, "attr_menu_place"

    if-eqz p1, :cond_7

    const-string/jumbo p1, "top_bar"

    invoke-virtual {p0, p1, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string p1, "panel_menu"

    invoke-virtual {p0, p1, v0}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
