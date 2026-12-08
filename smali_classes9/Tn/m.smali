.class public final synthetic LTn/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:LAr/d;


# direct methods
.method public synthetic constructor <init>(LAr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTn/m;->a:LAr/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, LTn/m;->a:LAr/d;

    iget-object v0, p0, LAr/d;->c:LSw/W;

    iget-object v1, v0, LSw/W;->a:LSw/U;

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAr/q;

    iget-object v1, v1, LAr/q;->b:LAr/m;

    const-string v2, "presetState"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LAr/d;->g:Ljava/util/LinkedHashMap;

    new-instance v3, LAr/h;

    iget-object v4, v0, LSw/W;->a:LSw/U;

    invoke-interface {v4}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAr/q;

    iget-object v4, v4, LAr/q;->d:LAr/r;

    const/4 v5, 0x0

    const/16 v6, 0xe

    invoke-static {v4, v5, v5, v5, v6}, LAr/r;->a(LAr/r;IZII)LAr/r;

    move-result-object v4

    invoke-direct {v3, v1, v4}, LAr/h;-><init>(LAr/m;LAr/r;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LAr/b;->b:LAr/b;

    new-instance v7, LAr/q;

    iget-object v0, v0, LSw/W;->a:LSw/U;

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAr/q;

    iget-object v0, v0, LAr/q;->d:LAr/r;

    invoke-static {v0, v5, v5, v5, v6}, LAr/r;->a(LAr/r;IZII)LAr/r;

    move-result-object v0

    const/4 v5, 0x5

    invoke-direct {v7, v1, v0, v5}, LAr/q;-><init>(LAr/m;LAr/r;I)V

    invoke-static {p0, v4, v7}, LAr/e;->h(LAr/d;LAr/b;LAr/q;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Landroid/graphics/Rect;

    return-object v4
.end method
