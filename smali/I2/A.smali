.class public LI2/A;
.super LI2/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LI2/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final initView(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, LI2/a;->initView(Landroid/view/View;)V

    const-string/jumbo p1, "street_user_guide"

    iput-object p1, p0, LI2/a;->a:Ljava/lang/String;

    iget-object p1, p0, LI2/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LI2/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LI2/j;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance p1, LI2/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->X()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->b4(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LI2/i$a;

    invoke-direct {v2}, LI2/i$a;-><init>()V

    const v3, 0x7f141352

    iput v3, v2, LI2/i$a;->a:I

    const v3, 0x7f141350

    iput v3, v2, LI2/i$a;->d:I

    const v3, 0x7f0802b6

    iput v3, v2, LI2/i$a;->f:I

    new-instance v3, LI2/i;

    invoke-direct {v3, v2}, LI2/i;-><init>(LI2/i$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->c2()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LI2/i$a;

    invoke-direct {v2}, LI2/i$a;-><init>()V

    const v3, 0x7f14134f    # 1.96826E38f

    iput v3, v2, LI2/i$a;->a:I

    const v3, 0x7f14134d

    iput v3, v2, LI2/i$a;->d:I

    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->n()Lr9/z;

    move-result-object v3

    const v4, 0x7f0802b4

    invoke-interface {v3, v4}, Lr9/z;->a(I)I

    move-result v3

    iput v3, v2, LI2/i$a;->f:I

    new-instance v3, LI2/i;

    invoke-direct {v3, v2}, LI2/i;-><init>(LI2/i$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ll9/g;->C0()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LI2/i$a;

    invoke-direct {v2}, LI2/i$a;-><init>()V

    const v3, 0x7f1404a8

    iput v3, v2, LI2/i$a;->a:I

    const v3, 0x7f1404a9

    iput v3, v2, LI2/i$a;->d:I

    const v3, 0x7f08021b

    iput v3, v2, LI2/i$a;->f:I

    new-instance v3, LI2/i;

    invoke-direct {v3, v2}, LI2/i;-><init>(LI2/i$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ll9/g;->W()I

    move-result v1

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, LI2/i$a;

    invoke-direct {v1}, LI2/i$a;-><init>()V

    const v2, 0x7f141355

    iput v2, v1, LI2/i$a;->a:I

    const v2, 0x7f141354

    iput v2, v1, LI2/i$a;->d:I

    new-instance v2, LI2/i;

    invoke-direct {v2, v1}, LI2/i;-><init>(LI2/i$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p1, v0}, LI2/h;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, LI2/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
