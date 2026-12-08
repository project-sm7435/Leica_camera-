.class public final synthetic LX9/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LX9/R2;->a:I

    iput-object p3, p0, LX9/R2;->c:Ljava/lang/Object;

    iput p1, p0, LX9/R2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX9/R2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv2/F;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/R2;->b:I

    invoke-virtual {p1, v0}, Lv2/F;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OFF"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v1, LRh/b;->ic_config_super_eis_off_mm:I

    goto :goto_0

    :cond_0
    const-string v2, "ON"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v1, LRh/b;->ic_config_super_eis_on_mm:I

    goto :goto_0

    :cond_1
    const-string v2, "PRO"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, LRh/b;->ic_config_super_eis_pro_on_mm:I

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    iget-object p0, p0, LX9/R2;->c:Ljava/lang/Object;

    check-cast p0, Lb5/l$a;

    iput v1, p0, Lb5/l$a;->a:I

    invoke-virtual {p1, v0}, Lv2/F;->n(I)I

    move-result p1

    iput p1, p0, Lb5/l$a;->e:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/U;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/R2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, LX9/R2;->c:Ljava/lang/Object;

    check-cast p0, Lb5/a$a;

    iput v1, p0, Lb5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescription(I)I

    move-result p1

    iput p1, p0, Lb5/a$a;->d:I

    sget p1, LRh/e;->pref_camera_picture_format_title:I

    iput p1, p0, Lb5/a$a;->c:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
