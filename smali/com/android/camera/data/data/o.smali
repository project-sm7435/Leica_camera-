.class public final synthetic Lcom/android/camera/data/data/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/data/data/o;->a:I

    iput-object p2, p0, Lcom/android/camera/data/data/o;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lr2/g0;

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/android/camera/data/data/o;->b:Ljava/util/ArrayList;

    iget p0, p0, Lcom/android/camera/data/data/o;->a:I

    const/16 v2, 0xc1

    const/16 v3, 0xa2

    if-eq p0, v3, :cond_0

    const/16 v4, 0xb4

    if-ne p0, v4, :cond_1

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->L()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1, p0}, Lr2/g0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0xa3

    if-eq p0, v4, :cond_2

    const/16 v4, 0xa7

    if-ne p0, v4, :cond_3

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/android/camera/data/data/u;->m(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez v4, :cond_4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v0, Lv2/z0;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/z0;

    const/16 v0, 0xa0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-ne p0, v3, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-ne p0, v3, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method
