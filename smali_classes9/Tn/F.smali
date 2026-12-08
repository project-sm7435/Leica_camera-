.class public final synthetic LTn/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LTn/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LTn/F;->b:I

    iput-object p2, p0, LTn/F;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LTn/G;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LTn/F;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTn/F;->c:Ljava/lang/Object;

    iput p2, p0, LTn/F;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LTn/F;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/m;

    iget v0, p0, LTn/F;->b:I

    invoke-virtual {p1, v0}, Lr2/m;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LTn/F;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, p0}, Lr2/m;->setComponentValue(ILjava/lang/String;)V

    iget-object p1, p1, Lr2/m;->b:Ll9/g;

    invoke-static {p1}, Ll9/h;->E2(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v0, Lv2/n0;

    invoke-virtual {p1, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lr6/P;

    invoke-direct {v0, v1, p0}, Lr6/P;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR6/H0;

    sget v0, LJn/i;->pref_document_mode:I

    iget-object v1, p0, LTn/F;->c:Ljava/lang/Object;

    check-cast v1, LTn/G;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iget p0, p0, LTn/F;->b:I

    invoke-interface {p1, p0, v0, v1}, LR6/H0;->g8(ILjava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
