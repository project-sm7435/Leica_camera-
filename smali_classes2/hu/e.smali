.class public Lhu/e;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LR6/d0;
.implements Lfu/a;
.implements Lfu/b;


# instance fields
.field public H:I

.field public L:Lmiuix/appcompat/app/m;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/RelativeLayout;

.field public O:Landroid/widget/LinearLayout;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Landroid/graphics/Bitmap;

.field public U:Landroid/widget/Button;

.field public final V:LTs/c;

.field public final W:Lhu/e$a;

.field public final X:Lhu/e$b;

.field public a:Leu/n;

.field public b:LHt/b;

.field public c:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

.field public d:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Lgu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgu/c<",
            "LDt/f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lgu/c<",
            "LDt/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/a;

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Landroid/widget/LinearLayout;

.field public m:I

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Z

.field public q:Z

.field public r:LDt/d;

.field public s:LVs/s;

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhu/e;->g:Ljava/util/HashMap;

    new-instance v0, Lio/reactivex/disposables/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhu/e;->h:Lio/reactivex/disposables/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhu/e;->i:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhu/e;->j:Ljava/util/HashMap;

    const/16 v0, 0xcb

    iput v0, p0, Lhu/e;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lhu/e;->m:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhu/e;->p:Z

    iput-boolean v0, p0, Lhu/e;->q:Z

    new-instance v0, LTs/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LTs/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lhu/e;->V:LTs/c;

    new-instance v0, Lhu/e$a;

    invoke-direct {v0, p0}, Lhu/e$a;-><init>(Lhu/e;)V

    iput-object v0, p0, Lhu/e;->W:Lhu/e$a;

    new-instance v0, Lhu/e$b;

    invoke-direct {v0, p0}, Lhu/e$b;-><init>(Lhu/e;)V

    iput-object v0, p0, Lhu/e;->X:Lhu/e$b;

    return-void
.end method

.method public static ms(Lhu/e;)V
    .locals 3

    iget-boolean v0, p0, Lhu/e;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhu/e;->t:Z

    iget v1, p0, Lhu/e;->k:I

    const/16 v2, 0xcb

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lhu/e;->n:Landroid/widget/TextView;

    const v1, 0x7f140b0c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x2

    iput v0, p0, Lhu/e;->H:I

    return-void

    :cond_1
    const/16 v2, 0xc9

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lhu/e;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lhu/e;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f060c06

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static ps()V
    .locals 4

    sget-object v0, LBt/a;->a:Ljava/lang/String;

    sget-object v0, LKt/c;->h:LKt/c;

    const-string v1, "config/editor_config.json"

    invoke-virtual {v0, v1}, LKt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "config/color.json"

    invoke-virtual {v0, v2}, LKt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LGu/b;->W0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LKt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LBt/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "others/capture_config.json"

    invoke-virtual {v0, v1}, LKt/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "recordJson"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LGu/b;->a1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mappingToAbsolutePaths(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LBt/a;->d:Ljava/lang/String;

    sget-object v1, LMt/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, LKt/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LKt/c;->f()Ljava/lang/String;

    move-result-object v0

    const-string v2, "controlBundle"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "configBundle"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LBt/a;->e:Ljava/lang/String;

    sput-object v0, LBt/a;->f:Ljava/lang/String;

    sget-object v0, LBt/a;->h:LBt/a$b;

    sget-object v1, LMt/a;->e:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final configFragmentData(LY1/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LY1/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, LY1/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LY1/b;->a(I[I)V

    const/16 v0, 0xb

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LY1/b;->a(I[I)V

    const/4 v0, 0x5

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, LY1/b;->a(I[I)V

    return-void
.end method

.method public final g7()V
    .locals 6

    iget-boolean v0, p0, Lhu/e;->S:Z

    if-nez v0, :cond_3

    invoke-static {}, Lhu/e;->ps()V

    iget-object v0, p0, Lhu/e;->a:Leu/n;

    iget v1, p0, Lhu/e;->m:I

    iget-object v2, v0, Leu/n;->b:LIt/b;

    const/4 v3, 0x0

    const-string v4, "mEditorSourceRepo"

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LIt/b;->j()V

    iget-object v2, v0, Leu/n;->c:LIt/a;

    if-eqz v2, :cond_1

    sget-object v5, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LIt/a;->a(Lcom/faceunity/core/avatar/model/Avatar;)V

    iget-object v2, v0, Leu/n;->b:LIt/b;

    if-eqz v2, :cond_0

    iget-object v2, v2, LIt/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LDt/c;

    invoke-virtual {v0, v1}, Leu/n;->a(LDt/c;)V

    iget-object v0, p0, Lhu/e;->r:LDt/d;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lhu/e;->a:Leu/n;

    invoke-virtual {p0, v0}, Leu/n;->b(LDt/d;)V

    return-void

    :cond_0
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_1
    const-string p0, "mDataAnalyzeHelper"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_3
    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const p0, 0xfff1

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e016f

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MIMOJI_FragmentFu2Edit"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-super/range {p0 .. p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v5

    iput-boolean v5, v0, Lhu/e;->R:Z

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v5

    const-class v6, LVs/s;

    invoke-virtual {v5, v6}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v5

    check-cast v5, LVs/s;

    iput-object v5, v0, Lhu/e;->s:LVs/s;

    new-instance v5, Leu/n;

    invoke-direct {v5, v0}, Leu/n;-><init>(Lhu/e;)V

    iput-object v5, v0, Lhu/e;->a:Leu/n;

    const v5, 0x7f0b04d3

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

    iput-object v5, v0, Lhu/e;->c:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

    const v5, 0x7f0b06f9

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v0, Lhu/e;->l:Landroid/widget/LinearLayout;

    const v5, 0x7f0b073d

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;

    iput-object v5, v0, Lhu/e;->d:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;

    const v5, 0x7f0b0abe

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v0, Lhu/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f0b0838

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v0, Lhu/e;->M:Landroid/widget/LinearLayout;

    const v5, 0x7f0b0986

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v0, Lhu/e;->N:Landroid/widget/RelativeLayout;

    const v5, 0x7f0b0ac1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v0, Lhu/e;->O:Landroid/widget/LinearLayout;

    const v5, 0x7f0b017c

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    iput-object v5, v0, Lhu/e;->U:Landroid/widget/Button;

    const v5, 0x7f0b0180

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    const v6, 0x7f0b0bd4

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v0, Lhu/e;->n:Landroid/widget/TextView;

    const v6, 0x7f0b0179

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v0, Lhu/e;->o:Landroid/widget/TextView;

    iget-object v6, v0, Lhu/e;->n:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lhu/e;->o:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lhu/e;->U:Landroid/widget/Button;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v0, Lhu/e;->c:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/view/TextureView;->setOpaque(Z)V

    iget-object v6, v0, Lhu/e;->a:Leu/n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LHt/b;

    invoke-direct {v8}, LHt/b;-><init>()V

    iput-object v8, v6, Leu/n;->r:LHt/b;

    const/16 v9, 0x500

    const/16 v10, 0x2d0

    invoke-static {v8, v10, v9}, LHt/b;->a(LHt/b;II)V

    iget-object v8, v6, Leu/n;->r:LHt/b;

    const/4 v9, 0x0

    const-string v10, "mCustomRenderer"

    if-eqz v8, :cond_23

    iget-object v11, v6, Leu/n;->y:Leu/g;

    invoke-virtual {v8, v11}, Lcom/faceunity/core/renderer/base/FUAbstractRenderer;->bindListener(Lcom/faceunity/core/renderer/infe/OnGLRendererListener;)Lcom/faceunity/core/renderer/base/FUAbstractRenderer;

    iget-object v6, v6, Leu/n;->r:LHt/b;

    if-eqz v6, :cond_22

    iput-object v6, v0, Lhu/e;->b:LHt/b;

    iget-object v8, v0, Lhu/e;->c:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

    invoke-virtual {v6, v8}, Lcom/faceunity/core/renderer/base/FUAbstractRenderer;->bindGLTextureView(Lcom/faceunity/core/weight/GLTextureView;)Lcom/faceunity/core/renderer/base/FUAbstractRenderer;

    iget-object v6, v0, Lhu/e;->d:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "listener"

    iget-object v10, v0, Lhu/e;->W:Lhu/e$a;

    invoke-static {v10, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v6, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;->s:Lhu/e$a;

    iput-boolean v7, v0, Lhu/e;->P:Z

    iput-boolean v7, v0, Lhu/e;->S:Z

    iget-object v6, v0, Lhu/e;->U:Landroid/widget/Button;

    new-array v8, v4, [Landroid/view/View;

    aput-object v6, v8, v7

    const v6, 0x7f0600ad

    invoke-static {v6, v8}, LR1/i;->h(I[Landroid/view/View;)V

    const v6, 0x7f0600af

    new-array v8, v4, [Landroid/view/View;

    aput-object v5, v8, v7

    invoke-static {v6, v8}, LR1/i;->h(I[Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0702b0

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v8, v0, Lhu/e;->U:Landroid/widget/Button;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v10, v0, Lhu/e;->U:Landroid/widget/Button;

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v0, Lhu/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v6, v0, Lhu/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v8, v0, Lhu/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-static {}, LK2/f;->j()I

    move-result v10

    iget-object v11, v0, Lhu/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v5, v8, v6, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, v0, Lhu/e;->s:LVs/s;

    iget v5, v5, LVs/s;->p:I

    invoke-static {}, Lat/f;->b()Lat/f;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE3/h;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LE3/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    const/4 v8, 0x4

    const/16 v10, 0xc9

    if-eq v5, v10, :cond_2

    const/16 v10, 0xcb

    if-eq v5, v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6, v8}, Lat/f;->u3(I)V

    invoke-interface {v6, v7}, Lat/c;->m3(Z)V

    iget-object v5, v0, Lhu/e;->n:Landroid/widget/TextView;

    const v6, 0x7f140b08

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    iput v10, v0, Lhu/e;->k:I

    iput v4, v0, Lhu/e;->H:I

    goto :goto_0

    :cond_2
    invoke-interface {v6, v8}, Lat/f;->u3(I)V

    invoke-static {}, Lhu/e;->ps()V

    iget-object v5, v0, Lhu/e;->s:LVs/s;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    sget-object v6, LKt/c;->h:LKt/c;

    invoke-virtual {v6, v5}, LKt/c;->e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v6

    invoke-virtual {v6}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v6

    sput-object v6, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    sput-object v5, Leu/n;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iput v10, v0, Lhu/e;->k:I

    iget-object v5, v0, Lhu/e;->n:Landroid/widget/TextView;

    const v6, 0x7f140a75

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, v0, Lhu/e;->o:Landroid/widget/TextView;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v5, v0, Lhu/e;->o:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f060c0d

    invoke-virtual {v6, v8, v9}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iput v3, v0, Lhu/e;->H:I

    :goto_0
    sget-object v5, LE1/i3;->f:LE1/i3;

    iget-boolean v5, v5, LE1/i3;->d:Z

    if-eqz v5, :cond_3

    new-instance v5, LJp/q;

    const/16 v6, 0xc

    invoke-direct {v5, v0, v6}, LJp/q;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v10, 0x64

    invoke-virtual {v1, v5, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v1, v0, Lhu/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, v0, Lhu/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v4, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lhu/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v1

    instance-of v5, v1, Landroidx/recyclerview/widget/I;

    if-eqz v5, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/I;

    iput-boolean v7, v1, Landroidx/recyclerview/widget/I;->g:Z

    :cond_4
    new-instance v1, Lgu/c;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lhu/h;

    invoke-direct {v6, v0}, Lhu/h;-><init>(Lhu/e;)V

    const v8, 0x7f0e0291

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-direct {v1, v5, v6, v8}, Lgu/c;-><init>(Ljava/util/ArrayList;Lcom/xiaomi/mimoji/mimojifu2/ui/adapter/CommonDelegate;[I)V

    iput-object v1, v0, Lhu/e;->f:Lgu/c;

    iget-object v5, v0, Lhu/e;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, v0, Lhu/e;->a:Leu/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "updateListener"

    iget-object v6, v0, Lhu/e;->V:LTs/c;

    invoke-static {v6, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dynamicListener"

    iget-object v8, v0, Lhu/e;->X:Lhu/e$b;

    invoke-static {v8, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LDr/c;

    invoke-direct {v5, v2}, LDr/c;-><init>(I)V

    const-string v10, "KIT_EditorViewModel"

    invoke-static {v10, v5}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iput-object v6, v1, Leu/n;->j:LTs/c;

    iput-object v8, v1, Leu/n;->m:Lhu/e$b;

    new-instance v5, LIt/b;

    invoke-direct {v5}, LIt/b;-><init>()V

    iput-object v5, v1, Leu/n;->b:LIt/b;

    new-instance v6, LFt/c;

    invoke-direct {v6, v5}, LFt/c;-><init>(LIt/b;)V

    iput-object v6, v1, Leu/n;->i:LFt/c;

    new-instance v5, LIt/a;

    iget-object v6, v1, Leu/n;->b:LIt/b;

    const-string v8, "mEditorSourceRepo"

    if-eqz v6, :cond_21

    invoke-direct {v5, v6}, LIt/a;-><init>(LIt/b;)V

    iput-object v5, v1, Leu/n;->c:LIt/a;

    new-instance v5, LIt/c;

    iget-object v6, v1, Leu/n;->b:LIt/b;

    if-eqz v6, :cond_20

    invoke-direct {v5, v6}, LIt/c;-><init>(LIt/b;)V

    iput-object v5, v1, Leu/n;->d:LIt/c;

    new-instance v5, LEt/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Leu/n;->e:LEt/a;

    sget-object v5, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v12

    const-string v5, "avatar"

    invoke-static {v12, v5}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/faceunity/core/entity/FUBundleData;

    sget-object v14, LBt/a;->f:Ljava/lang/String;

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/faceunity/core/avatar/model/Scene;

    invoke-direct {v11, v13, v9, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;-><init>(Lcom/faceunity/core/entity/FUBundleData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v11, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-static {v5, v7, v7, v2, v9}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableDynamicBone$default(Lcom/faceunity/core/avatar/scene/ProcessorConfig;ZZILjava/lang/Object;)V

    const-string v5, ""

    invoke-static {v5}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {v5}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v14, v12, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, ""

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphAndLogic$default(Lcom/faceunity/core/avatar/avatar/AnimationGraph;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    iget-object v13, v12, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-static {v13, v7, v4, v9}, Lcom/faceunity/core/avatar/avatar/Animation;->removeAllAnimations$default(Lcom/faceunity/core/avatar/avatar/Animation;ZILjava/lang/Object;)V

    sget-object v13, LKt/c;->h:LKt/c;

    const-string v14, "age"

    invoke-virtual {v12, v14}, Lcom/faceunity/core/avatar/model/Avatar;->getComponent(Ljava/lang/String;)Lcom/faceunity/core/entity/FUBundleData;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :cond_6
    move-object v15, v9

    :goto_1
    invoke-virtual {v13, v15}, LKt/c;->c(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, LIt/b;->g(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v6, LIt/b;->k:Lorg/json/JSONObject;

    move-object/from16 p1, v13

    const-string v13, "light"

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "icon"

    if-nez v3, :cond_7

    move-object/from16 v20, v9

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_2
    iget-object v3, v6, LIt/b;->k:Lorg/json/JSONObject;

    const-string v6, "animation"

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v3, v9

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static/range {v20 .. v20}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v19, Lcom/faceunity/core/entity/FUBundleData;

    invoke-static/range {v20 .. v20}, Lwv/l;->e(Ljava/lang/Object;)V

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v19

    invoke-static {v11, v4, v7, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;->setLightingBundle$default(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/entity/FUBundleData;ZILjava/lang/Object;)V

    :cond_9
    const/4 v4, 0x1

    invoke-static {v11, v4, v7, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;->setEnableShadow$default(Lcom/faceunity/core/avatar/model/Scene;ZZILjava/lang/Object;)V

    iget-object v4, v11, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimationGraph:Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, "BaseBlendNodeBlendTime0"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;->setAnimationGraphParam$default(Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;Ljava/lang/String;FZILjava/lang/Object;)V

    iget-object v4, v11, Lcom/faceunity/core/avatar/model/Scene;->camera:Lcom/faceunity/core/avatar/scene/Camera;

    invoke-static {v4, v7, v7, v2, v9}, Lcom/faceunity/core/avatar/scene/Camera;->setEnableRenderCamera$default(Lcom/faceunity/core/avatar/scene/Camera;ZZILjava/lang/Object;)V

    invoke-static {v3}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v12, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    new-instance v21, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    const/16 v31, 0x1fe

    const/16 v32, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v32}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v21

    invoke-static {v4, v3, v7, v2, v9}, Lcom/faceunity/core/avatar/avatar/Animation;->playAnimation$default(Lcom/faceunity/core/avatar/avatar/Animation;Lcom/faceunity/core/entity/FUAnimationBundleData;ZILjava/lang/Object;)V

    :cond_a
    iget-object v3, v12, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    new-instance v4, Lcom/faceunity/core/entity/FUCoordinate3DData;

    const/4 v15, 0x0

    invoke-direct {v4, v15, v15, v15}, Lcom/faceunity/core/entity/FUCoordinate3DData;-><init>(FFF)V

    invoke-static {v3, v4, v7, v2, v9}, Lcom/faceunity/core/avatar/avatar/TransForm;->setPosition$default(Lcom/faceunity/core/avatar/avatar/TransForm;Lcom/faceunity/core/entity/FUCoordinate3DData;ZILjava/lang/Object;)V

    iget-object v3, v12, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    invoke-static {v3, v15, v7, v2, v9}, Lcom/faceunity/core/avatar/avatar/TransForm;->setRotate$default(Lcom/faceunity/core/avatar/avatar/TransForm;FZILjava/lang/Object;)V

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    move-object v4, v14

    const/4 v14, 0x0

    move-object/from16 v33, v3

    move-object/from16 v3, p1

    invoke-static/range {v11 .. v16}, Lcom/faceunity/core/avatar/model/Scene;->addAvatar$default(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/listener/OnExecuteListener;ZILjava/lang/Object;)V

    iput-object v11, v1, Leu/n;->o:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v11, v1, Leu/n;->d:LIt/c;

    if-eqz v11, :cond_1f

    sget-object v12, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v12}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v19, Lcom/faceunity/core/entity/FUBundleData;

    sget-object v20, LBt/a;->f:Ljava/lang/String;

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v13, v19

    new-instance v14, Lcom/faceunity/core/avatar/model/Scene;

    invoke-direct {v14, v13, v9, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;-><init>(Lcom/faceunity/core/entity/FUBundleData;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v13, v14, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    const/4 v15, 0x1

    invoke-static {v13, v15, v7, v2, v9}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableDynamicBone$default(Lcom/faceunity/core/avatar/scene/ProcessorConfig;ZZILjava/lang/Object;)V

    invoke-static {v5}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-static {v5}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v12, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, ""

    const-string v21, ""

    const/16 v22, 0x0

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphAndLogic$default(Lcom/faceunity/core/avatar/avatar/AnimationGraph;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_b
    iget-object v5, v12, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    const/4 v15, 0x1

    invoke-static {v5, v7, v15, v9}, Lcom/faceunity/core/avatar/avatar/Animation;->removeAllAnimations$default(Lcom/faceunity/core/avatar/avatar/Animation;ZILjava/lang/Object;)V

    invoke-virtual {v12, v4}, Lcom/faceunity/core/avatar/model/Avatar;->getComponent(Ljava/lang/String;)Lcom/faceunity/core/entity/FUBundleData;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_c
    move-object v4, v9

    :goto_4
    invoke-virtual {v3, v4}, LKt/c;->c(Ljava/lang/String;)I

    move-result v3

    iget-object v4, v11, LIt/c;->a:LIt/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LIt/b;->g(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, LIt/b;->k:Lorg/json/JSONObject;

    move-object/from16 v11, v33

    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v11, "preview"

    if-nez v5, :cond_d

    move-object/from16 v20, v9

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    :goto_5
    iget-object v4, v4, LIt/b;->k:Lorg/json/JSONObject;

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_e

    move-object v3, v9

    goto :goto_6

    :cond_e
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-static/range {v20 .. v20}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v19, Lcom/faceunity/core/entity/FUBundleData;

    invoke-static/range {v20 .. v20}, Lwv/l;->e(Ljava/lang/Object;)V

    const/16 v24, 0xe

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v19

    invoke-static {v14, v4, v7, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;->setLightingBundle$default(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/entity/FUBundleData;ZILjava/lang/Object;)V

    :cond_f
    const/4 v15, 0x1

    invoke-static {v14, v15, v7, v2, v9}, Lcom/faceunity/core/avatar/model/Scene;->setEnableShadow$default(Lcom/faceunity/core/avatar/model/Scene;ZZILjava/lang/Object;)V

    iget-object v4, v14, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimationGraph:Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const-string v20, "BaseBlendNodeBlendTime0"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v24}, Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;->setAnimationGraphParam$default(Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;Ljava/lang/String;FZILjava/lang/Object;)V

    invoke-static {v3}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v12, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    new-instance v21, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    const/16 v31, 0x1fe

    const/16 v32, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v32}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v21

    invoke-static {v4, v3, v7, v2, v9}, Lcom/faceunity/core/avatar/avatar/Animation;->playAnimation$default(Lcom/faceunity/core/avatar/avatar/Animation;Lcom/faceunity/core/entity/FUAnimationBundleData;ZILjava/lang/Object;)V

    :cond_10
    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v12

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v24}, Lcom/faceunity/core/avatar/model/Scene;->addAvatar$default(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/listener/OnExecuteListener;ZILjava/lang/Object;)V

    move-object/from16 v3, v19

    iput-object v3, v1, Leu/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v1, Leu/n;->c:LIt/a;

    const-string v4, "mDataAnalyzeHelper"

    if-eqz v3, :cond_1e

    sget-object v5, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LIt/a;->a(Lcom/faceunity/core/avatar/model/Avatar;)V

    iget-object v3, v1, Leu/n;->b:LIt/b;

    if-eqz v3, :cond_1d

    iget-object v3, v3, LIt/b;->c:Ljava/util/ArrayList;

    iget-object v5, v1, Leu/n;->a:Lhu/e;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v6, v5, Lhu/e;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    move v6, v7

    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v6, v11, :cond_14

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f0705bf

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v14

    invoke-direct {v12, v13, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LDt/c;

    iget v13, v5, Lhu/e;->m:I

    if-ne v6, v13, :cond_11

    iget-object v13, v12, LDt/c;->d:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13}, Lcom/faceunity/toolbox/media/FUMediaUtils;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_8

    :cond_11
    iget-object v13, v12, LDt/c;->c:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v13}, Lcom/faceunity/toolbox/media/FUMediaUtils;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_12
    :goto_8
    new-instance v13, Lhu/a;

    invoke-direct {v13, v5, v6, v3, v12}, Lhu/a;-><init>(Lhu/e;ILjava/util/ArrayList;LDt/c;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, v12, LDt/c;->a:Ljava/lang/String;

    const-string v13, "head"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const v12, 0x7f140295

    :goto_9
    invoke-virtual {v5, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_13
    const v12, 0x7f14029a

    goto :goto_9

    :goto_a
    invoke-virtual {v11, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v12, v5, Lhu/e;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_14
    iget-object v5, v5, Lhu/e;->a:Leu/n;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDt/c;

    invoke-virtual {v5, v3}, Leu/n;->a(LDt/c;)V

    :cond_15
    iget-object v3, v1, Leu/n;->b:LIt/b;

    if-eqz v3, :cond_1c

    iget-object v3, v3, LIt/b;->k:Lorg/json/JSONObject;

    sget-object v5, LBt/a;->a:Ljava/lang/String;

    const-string v5, "animation_engine"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v1, Leu/n;->c:LIt/a;

    if-eqz v3, :cond_1a

    iget-object v3, v1, Leu/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v3, :cond_19

    invoke-static {v3}, LIt/a;->b(Lcom/faceunity/core/avatar/model/Scene;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v4, v1, Leu/n;->b:LIt/b;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LIt/b;->d()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Leu/n;->b:LIt/b;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LIt/b;->e()Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v1, Leu/n;->b:LIt/b;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LIt/b;->f()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v8, LCt/h;

    invoke-direct {v8, v3}, LCt/h;-><init>(Lcom/faceunity/core/avatar/model/Avatar;)V

    invoke-virtual {v8, v4, v5, v6}, LCt/h;->a(Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/ArrayList;)V

    iput-object v8, v1, Leu/n;->t:LCt/h;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/faceunity/core/entity/FUAnimationBundleData;

    iget-object v5, v3, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-static {v5, v4, v7, v2, v9}, Lcom/faceunity/core/avatar/avatar/Animation;->addAnimation$default(Lcom/faceunity/core/avatar/avatar/Animation;Lcom/faceunity/core/entity/FUAnimationBundleData;ZILjava/lang/Object;)V

    goto :goto_b

    :cond_16
    invoke-static {v8}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_17
    invoke-static {v8}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_18
    invoke-static {v8}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_19
    const-string v0, "mPreviewScene"

    invoke-static {v0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_1a
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_1b
    new-instance v1, LRo/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LRo/d;-><init>(I)V

    invoke-static {v10, v1}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iget-object v1, v0, Lhu/e;->c:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;

    new-instance v2, Lhu/d;

    invoke-direct {v2, v0}, Lhu/d;-><init>(Lhu/e;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView;->setOnTouchListener(Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/ScaleGLTextureView$a;)V

    return-void

    :cond_1c
    invoke-static {v8}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_1d
    invoke-static {v8}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_1e
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_1f
    const-string v0, "mSceneRepo"

    invoke-static {v0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_20
    invoke-static {v8}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_21
    invoke-static {v8}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_22
    invoke-static {v10}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9

    :cond_23
    invoke-static {v10}, Lwv/l;->o(Ljava/lang/String;)V

    throw v9
.end method

.method public final ns(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lhu/e;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lhu/e;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lhu/e;->f:Lgu/c;

    iget-object v0, p0, Lgu/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 1

    iget-object v0, p0, Lhu/e;->s:LVs/s;

    invoke-virtual {v0}, LVs/s;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lhu/e;->rs()V

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v2, "KIT_EditorViewModel"

    const-string v3, "mDataAnalyzeHelper"

    const-string v4, "mPreviewScene"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    sparse-switch v1, :sswitch_data_0

    return-void

    :sswitch_0
    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v9, "onClick: tv_back"

    invoke-static {v1, v9}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lhu/e;->H:I

    if-ne v1, v5, :cond_8

    iget-object v1, v0, Lhu/e;->a:Leu/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Leu/n;->A:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v9

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    sput-object v9, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    if-eqz v9, :cond_1

    new-instance v10, Lcom/faceunity/core/entity/FUAnimationBundleData;

    const/16 v20, 0x1f6

    const/16 v21, 0x0

    const-string v11, "pta/animation/ani_xiaomi_huxi.bundle"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v10, v7, v5, v8}, Lcom/faceunity/core/avatar/avatar/Animation;->playAnimation$default(Lcom/faceunity/core/avatar/avatar/Animation;Lcom/faceunity/core/entity/FUAnimationBundleData;ZILjava/lang/Object;)V

    :cond_1
    iget-object v5, v1, Leu/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v5, v5, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v5, v7}, Lcom/faceunity/core/avatar/avatar/Animation;->resetCurrentAnimation(Z)V

    iget-object v5, v1, Leu/n;->o:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/faceunity/core/avatar/model/Avatar;

    sget-object v10, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v8

    :goto_1
    invoke-virtual {v5, v9, v10, v8, v7}, Lcom/faceunity/core/avatar/model/Scene;->replaceAvatar(Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object v5, v1, Leu/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    sget-object v9, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    new-instance v10, LSb/c;

    invoke-direct {v10, v1}, LSb/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v9, v10, v7}, Lcom/faceunity/core/avatar/model/Scene;->replaceAvatar(Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/avatar/model/Avatar;Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object v4, v1, Leu/n;->c:LIt/a;

    if-eqz v4, :cond_4

    sget-object v3, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LIt/a;->a(Lcom/faceunity/core/avatar/model/Avatar;)V

    iget-object v3, v1, Leu/n;->u:LDt/d;

    if-eqz v3, :cond_3

    iget-object v3, v3, LDt/d;->a:Ljava/lang/String;

    new-instance v4, Leu/a;

    invoke-direct {v4, v3, v8}, Leu/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    sget-object v2, LBt/a;->h:LBt/a$b;

    invoke-virtual {v2, v3}, LBt/a$b;->contains(Ljava/lang/Object;)Z

    iget-object v2, v1, Leu/n;->v:Ljava/util/HashMap;

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v1, Leu/n;->h:Ljava/util/ArrayList;

    iget-object v1, v1, Leu/n;->a:Lhu/e;

    invoke-virtual {v1, v2}, Lhu/e;->ns(Ljava/util/ArrayList;)V

    iget-object v1, v0, Lhu/e;->n:Landroid/widget/TextView;

    const v2, 0x7f140b08

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iput v6, v0, Lhu/e;->H:I

    iput-boolean v7, v0, Lhu/e;->t:Z

    return-void

    :cond_4
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v8

    :cond_5
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v8

    :cond_6
    const-string v0, "mDynamicScene"

    invoke-static {v0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v8

    :cond_7
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v8

    :cond_8
    invoke-virtual {v0}, Lhu/e;->rs()V

    return-void

    :sswitch_1
    iget-object v1, v0, Lhu/e;->U:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v0, Lhu/e;->a:Leu/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LU7/G;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LU7/G;-><init>(I)V

    invoke-static {v2, v1}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iput-boolean v6, v0, Leu/n;->s:Z

    return-void

    :sswitch_2
    iput-boolean v6, v0, Lhu/e;->Q:Z

    iget-object v0, v0, Lhu/e;->b:LHt/b;

    invoke-virtual {v0}, LHt/b;->pauseRender()V

    return-void

    :sswitch_3
    const/4 v1, 0x3

    iput v1, v0, Lhu/e;->H:I

    iput-boolean v6, v0, Lhu/e;->S:Z

    iget-object v1, v0, Lhu/e;->a:Leu/n;

    iget-object v2, v1, Leu/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimation:Lcom/faceunity/core/avatar/scene/CameraAnimation;

    new-instance v9, Lcom/faceunity/core/entity/FUAnimationBundleData;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v10, "pta/camera/adult/cam_huanxing.bundle"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1fe

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v20}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v9, v7, v5, v8}, Lcom/faceunity/core/avatar/scene/CameraAnimation;->setAnimation$default(Lcom/faceunity/core/avatar/scene/CameraAnimation;Lcom/faceunity/core/entity/FUAnimationBundleData;ZILjava/lang/Object;)V

    iget-object v2, v1, Leu/n;->c:LIt/a;

    if-eqz v2, :cond_a

    iget-object v1, v1, Leu/n;->n:Lcom/faceunity/core/avatar/model/Scene;

    if-eqz v1, :cond_9

    invoke-static {v1}, LIt/a;->b(Lcom/faceunity/core/avatar/model/Scene;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v1

    sget-object v2, LKt/c;->h:LKt/c;

    iput-object v1, v2, LKt/c;->d:Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v1, v0, Lhu/e;->b:LHt/b;

    invoke-virtual {v1}, LHt/b;->pauseRender()V

    new-instance v1, Lhu/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object v1

    sget-object v2, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v1, v2}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v2}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object v1

    new-instance v2, Lcom/android/camera/module/interceptor/base/a;

    invoke-direct {v2, v0}, Lcom/android/camera/module/interceptor/base/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v1

    iget-object v0, v0, Lhu/e;->h:Lio/reactivex/disposables/a;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/a;->d(Lio/reactivex/disposables/b;)Z

    return-void

    :cond_9
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v8

    :cond_a
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v8

    :cond_b
    invoke-static {v4}, Lwv/l;->o(Ljava/lang/String;)V

    throw v8

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b0179 -> :sswitch_3
        0x7f0b017c -> :sswitch_2
        0x7f0b0180 -> :sswitch_1
        0x7f0b0bd4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, Lhu/e;->b:LHt/b;

    invoke-virtual {v0}, LHt/b;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhu/e;->b:LHt/b;

    iget-object v1, p0, Lhu/e;->a:Leu/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LCr/l;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LCr/l;-><init>(I)V

    const-string v3, "KIT_EditorViewModel"

    invoke-static {v3, v2}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    sput-object v0, Leu/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    iput-object v0, v1, Leu/n;->j:LTs/c;

    iput-object v0, v1, Leu/n;->m:Lhu/e$b;

    iget-object v2, v1, Leu/n;->i:LFt/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, LFt/c;->d:Lio/reactivex/disposables/a;

    invoke-virtual {v2}, Lio/reactivex/disposables/a;->f()V

    :cond_0
    iget-object v2, v1, Leu/n;->l:LD1/c;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LD1/c;->c()V

    :cond_1
    iput-object v0, v1, Leu/n;->l:LD1/c;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-boolean p0, p0, Lhu/e;->P:Z

    if-nez p0, :cond_2

    invoke-static {}, Lat/b;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/j0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LH4/j0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhu/e;->b:LHt/b;

    invoke-virtual {p0}, LHt/b;->pauseRender()V

    return-void

    :cond_0
    iget-object p0, p0, Lhu/e;->b:LHt/b;

    invoke-virtual {p0}, LHt/b;->resumeRender()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhu/e;->p:Z

    iget-object v0, p0, Lhu/e;->s:LVs/s;

    invoke-virtual {v0}, LVs/s;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhu/e;->b:LHt/b;

    invoke-virtual {p0}, LHt/b;->pauseRender()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/camera/fragment/i;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhu/e;->p:Z

    iget-object v1, p0, Lhu/e;->s:LVs/s;

    invoke-virtual {v1}, LVs/s;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhu/e;->b:LHt/b;

    invoke-virtual {v1}, LHt/b;->resumeRender()V

    invoke-virtual {p0}, Lhu/e;->g7()V

    :cond_0
    iget-boolean v1, p0, Lhu/e;->q:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lhu/e;->q:Z

    return-void

    :cond_1
    iget-object p0, p0, Lhu/e;->a:Leu/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LU7/I;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LU7/I;-><init>(I)V

    const-string v1, "KIT_EditorViewModel"

    invoke-static {v1, v0}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iget-object v0, p0, Leu/n;->u:LDt/d;

    if-eqz v0, :cond_2

    new-instance v2, LRo/i;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LRo/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    sget-object v2, LBt/a;->h:LBt/a$b;

    iget-object v3, v0, LDt/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, LBt/a$b;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LRn/b;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LRn/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/faceunity/toolbox/utils/FULogger;->i(Ljava/lang/String;Lvv/a;)V

    iget-object v1, p0, Leu/n;->k:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/faceunity/toolbox/async/FUSerialScheduler;

    new-instance v2, LYc/n;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, v0}, LYc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/faceunity/toolbox/async/FUSerialScheduler;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object p0, p0, Lhu/e;->h:Lio/reactivex/disposables/a;

    invoke-virtual {p0}, Lio/reactivex/disposables/a;->f()V

    return-void
.end method

.method public final os()V
    .locals 3

    iget v0, p0, Lhu/e;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lat/f;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/d;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LC3/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p0, p0, Lhu/e;->P:Z

    if-eqz p0, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/q;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE1/q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/e2;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LE1/e2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object p0

    new-instance v0, LU9/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU9/a0;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/t;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LH4/t;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final pendingShow()V
    .locals 1

    invoke-super {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->pendingShow()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhu/e;->b:LHt/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LHt/b;->resumeRender()V

    :cond_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/i;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p1, 0x4

    if-ne p3, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhu/e;->P:Z

    invoke-virtual {p0}, Lhu/e;->os()V

    :cond_0
    return-void
.end method

.method public final qs(Lgu/d;LDt/b;)V
    .locals 1

    const v0, 0x7f0b05d1

    invoke-virtual {p1, v0}, Lgu/d;->c(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f010036

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    sget-object v0, LDt/b;->b:LDt/b;

    if-ne p2, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final register(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LO6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LR6/d0;)V

    const-class v0, Lfu/a;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final rs()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhu/e;->L:Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhu/e;->L:Lmiuix/appcompat/app/m;

    :cond_1
    new-instance v0, Lmiuix/appcompat/app/m$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lhu/e;->H:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    const v1, 0x7f140ab5

    goto :goto_0

    :cond_3
    const v1, 0x7f140ab6

    goto :goto_0

    :cond_4
    const v1, 0x7f140ab8

    :goto_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m$a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/m$a;->f(Z)V

    new-instance v1, Lhu/e$d;

    invoke-direct {v1, p0}, Lhu/e$d;-><init>(Lhu/e;)V

    const v2, 0x7f140a98

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Lhu/e$c;

    invoke-direct {v1, p0}, Lhu/e$c;-><init>(Lhu/e;)V

    const v2, 0x7f140a75

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    move-result-object v0

    iput-object v0, p0, Lhu/e;->L:Lmiuix/appcompat/app/m;

    return-void
.end method

.method public final unRegister(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LO6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LR6/d0;)V

    const-class v0, Lfu/a;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method
