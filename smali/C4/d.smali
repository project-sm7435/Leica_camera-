.class public final synthetic LC4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC4/d;->a:I

    iput-object p1, p0, LC4/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, LC4/d;->b:Ljava/lang/Object;

    iget v0, v0, LC4/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object v0, v5, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LLu/a;->h()V

    :cond_0
    iput-object v3, v5, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    iput-object v3, v5, Lcom/android/camera/features/mode/ai/FragmentAi;->h0:LNu/k;

    return-void

    :pswitch_0
    check-cast v5, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v5}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->ms(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v5}, Lcom/android/camera/features/mode/capture/CaptureModule;->getLiveShotManager()LGm/t;

    move-result-object v0

    invoke-virtual {v0, v4}, LGm/t;->B5(Z)V

    return-void

    :pswitch_2
    check-cast v5, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-static {v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    return-void

    :pswitch_3
    check-cast v5, Ll9/J0;

    iget-object v0, v5, Ll9/J0;->a:Ll9/K0;

    invoke-virtual {v0, v4}, Ll9/A0;->Q(Z)V

    return-void

    :pswitch_4
    check-cast v5, Lk9/j;

    iget-object v0, v5, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    if-eqz v0, :cond_2

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "removePipWindowTextureView: E"

    const-string v2, "ZoomMap"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v1, v5, Lk9/j;->q:Lcom/android/camera/ui/GLTextureView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const-string v0, "removePipWindowTextureView: X"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_5
    check-cast v5, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    iget-object v0, v5, Lcom/xiaomi/camera/features/panel/proparam/widget/b;->a:Ljk/e;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->B:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->F:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/xiaomi/camera/features/panel/proparam/widget/b$a;->B:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Lcom/xiaomi/camera/features/panel/proparam/widget/d;->setContentDescriptionAddValue(Ljava/lang/String;)V

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :pswitch_6
    check-cast v5, Lh5/C;

    iget-boolean v0, v5, Lh5/C;->r:Z

    if-nez v0, :cond_5

    iget v0, v5, Lh5/C;->h:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, Lh5/C;->o:Lh5/x;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<set-?>"

    invoke-static {v0, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lh5/x;->a:Ljava/lang/String;

    iget v0, v5, Lh5/C;->h:F

    new-instance v3, LU3/i;

    invoke-direct {v3, v2}, LU3/i;-><init>(I)V

    new-instance v2, LG3/u;

    const/16 v4, 0xa

    invoke-direct {v2, v5, v4}, LG3/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1, v3, v2}, Lh5/C;->As(FILU3/i;LG3/u;)V

    :cond_5
    return-void

    :pswitch_7
    check-cast v5, Lcom/android/camera/module/VideoBase;

    invoke-static {v5}, Lcom/android/camera/module/VideoBase;->bh(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_8
    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, Lcom/android/camera/fragment/smartComposition/cloud/AIPoseRequest;->e(Ljava/util/ArrayList;)V

    return-void

    :pswitch_9
    check-cast v5, Lc6/f$a;

    iget-object v0, v5, Lc6/f$a;->d:Landroid/widget/ImageView;

    const v1, 0x7f080b2f

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, v5, Lc6/f$a;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lc6/f$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_a
    check-cast v5, LV8/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LivePhotoRenderEngine::init"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Lc9/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LV8/i;->d:Lc9/c;

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v0, Lc9/c;->a:I

    const-string v3, ": mProgram = 0"

    if-eqz v2, :cond_19

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v0, Lc9/c;->a:I

    const-string/jumbo v4, "uMVPMatrix"

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->b:I

    iget v2, v0, Lc9/c;->a:I

    const-string/jumbo v6, "uSTMatrix"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->c:I

    iget v2, v0, Lc9/c;->a:I

    const-string/jumbo v7, "sPreTexture"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->d:I

    iget v2, v0, Lc9/c;->a:I

    const-string/jumbo v8, "sWmTexture"

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->e:I

    iget v2, v0, Lc9/c;->a:I

    const-string/jumbo v8, "scale"

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->f:I

    iget v2, v0, Lc9/c;->a:I

    const-string/jumbo v9, "useBaseMap"

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->g:I

    iget v2, v0, Lc9/c;->a:I

    const-string v9, "left_offset"

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->h:I

    iget v2, v0, Lc9/c;->a:I

    const-string/jumbo v10, "top_offset"

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->i:I

    iget v2, v0, Lc9/c;->a:I

    const-string/jumbo v11, "uCinematicRadio"

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->j:I

    iget v2, v0, Lc9/c;->a:I

    const-string v11, "aPosition"

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->k:I

    iget v2, v0, Lc9/c;->a:I

    const-string v12, "aTexCoord"

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/c;->l:I

    iget v2, v0, Lc9/c;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    const-string v13, "initShader Invalid shader program. shaderProgram:"

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v0, Lc9/c;->a:I

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v14, "MergeWaterMarkRenderer"

    invoke-static {v14, v2}, Laz/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v0, Lc9/c;->m:Ljava/nio/FloatBuffer;

    sget-object v14, Ld9/b;->a:[F

    if-nez v2, :cond_7

    invoke-static {v14}, Ld9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lc9/c;->m:Ljava/nio/FloatBuffer;

    :cond_7
    iget-object v2, v0, Lc9/c;->n:Ljava/nio/FloatBuffer;

    sget-object v15, Ld9/b;->c:[F

    if-nez v2, :cond_8

    invoke-static {v15}, Ld9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lc9/c;->n:Ljava/nio/FloatBuffer;

    :cond_8
    new-instance v0, Lc9/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LV8/i;->e:Lc9/d;

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v0, Lc9/d;->a:I

    if-eqz v2, :cond_18

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v0, Lc9/d;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/d;->b:I

    iget v2, v0, Lc9/d;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/d;->c:I

    iget v2, v0, Lc9/d;->a:I

    move/from16 v16, v1

    const-string/jumbo v1, "sTexture"

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/d;->d:I

    iget v2, v0, Lc9/d;->a:I

    move-object/from16 p0, v14

    const-string/jumbo v14, "sTexture2"

    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/d;->e:I

    iget v2, v0, Lc9/d;->a:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/d;->f:I

    iget v2, v0, Lc9/d;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/d;->g:I

    iget v2, v0, Lc9/d;->a:I

    const-string v14, "needMix"

    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/d;->j:I

    iget v2, v0, Lc9/d;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v0, Lc9/d;->a:I

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v14, "WatermarkBackgroundRenderer"

    invoke-static {v14, v2}, Laz/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v0, Lc9/d;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_a

    invoke-static/range {p0 .. p0}, Ld9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lc9/d;->h:Ljava/nio/FloatBuffer;

    :cond_a
    iget-object v2, v0, Lc9/d;->i:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_b

    invoke-static {v15}, Ld9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lc9/d;->i:Ljava/nio/FloatBuffer;

    :cond_b
    new-instance v0, Lc9/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LV8/i;->c:Lc9/a;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v0, Lc9/a;->a:I

    if-eqz v2, :cond_17

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v0, Lc9/a;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->b:I

    iget v2, v0, Lc9/a;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->c:I

    iget v2, v0, Lc9/a;->a:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->d:I

    iget v2, v0, Lc9/a;->a:I

    const-string/jumbo v7, "sTextureArray"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->e:I

    iget v2, v0, Lc9/a;->a:I

    const-string v7, "layerIndex"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->f:I

    iget v2, v0, Lc9/a;->a:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->g:I

    iget v2, v0, Lc9/a;->a:I

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->h:I

    iget v2, v0, Lc9/a;->a:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->i:I

    iget v2, v0, Lc9/a;->a:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->j:I

    iget v2, v0, Lc9/a;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->k:I

    iget v2, v0, Lc9/a;->a:I

    const-string v7, "orientation"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->l:I

    iget v2, v0, Lc9/a;->a:I

    const-string v7, "mirrorType"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->m:I

    iget v2, v0, Lc9/a;->a:I

    const-string v7, "needReSize"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->n:I

    iget v2, v0, Lc9/a;->a:I

    const-string v7, "reSize"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/a;->o:I

    iget v2, v0, Lc9/a;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lc9/a;->a:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "DynamicWatermarkRenderer"

    invoke-static {v7, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    iget-object v2, v0, Lc9/a;->p:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_d

    invoke-static/range {p0 .. p0}, Ld9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lc9/a;->p:Ljava/nio/FloatBuffer;

    :cond_d
    iget-object v2, v0, Lc9/a;->q:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_e

    invoke-static {v15}, Ld9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lc9/a;->q:Ljava/nio/FloatBuffer;

    :cond_e
    new-instance v0, Lc9/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LV8/i;->f:Lc9/e;

    invoke-static/range {v16 .. v16}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v0, Lc9/e;->a:I

    if-eqz v2, :cond_16

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v0, Lc9/e;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/e;->b:I

    iget v2, v0, Lc9/e;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/e;->c:I

    iget v2, v0, Lc9/e;->a:I

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/e;->d:I

    iget v2, v0, Lc9/e;->a:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/e;->e:I

    iget v2, v0, Lc9/e;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/e;->f:I

    iget v2, v0, Lc9/e;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    const-string v7, "WaterMarkRenderer"

    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Lc9/e;->a:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Laz/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v0, Lc9/e;->g:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_10

    invoke-static/range {p0 .. p0}, Ld9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lc9/e;->g:Ljava/nio/FloatBuffer;

    :cond_10
    iget-object v2, v0, Lc9/e;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_11

    sget-object v2, Ld9/b;->b:[F

    invoke-static {v2}, Ld9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v0, Lc9/e;->h:Ljava/nio/FloatBuffer;

    :cond_11
    new-instance v0, Lc9/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LV8/i;->g:Lc9/b;

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v0, Lc9/b;->a:I

    if-eqz v2, :cond_15

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v0, Lc9/b;->a:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/b;->b:I

    iget v2, v0, Lc9/b;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v0, Lc9/b;->c:I

    iget v2, v0, Lc9/b;->a:I

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lc9/b;->d:I

    iget v1, v0, Lc9/b;->a:I

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lc9/b;->e:I

    iget v1, v0, Lc9/b;->a:I

    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v0, Lc9/b;->f:I

    iget v1, v0, Lc9/b;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lc9/b;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Laz/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v0, Lc9/b;->g:Ljava/nio/FloatBuffer;

    if-nez v1, :cond_13

    invoke-static/range {p0 .. p0}, Ld9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lc9/b;->g:Ljava/nio/FloatBuffer;

    :cond_13
    iget-object v1, v0, Lc9/b;->h:Ljava/nio/FloatBuffer;

    if-nez v1, :cond_14

    invoke-static {v15}, Ld9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lc9/b;->h:Ljava/nio/FloatBuffer;

    :cond_14
    new-instance v0, Ld9/a;

    invoke-direct {v0}, Ld9/a;-><init>()V

    iput-object v0, v5, LV8/i;->a:Ld9/a;

    const-string v0, "LivePhotoRenderEngine"

    const-string v1, "LivePhotoRenderEngine init"

    invoke-static {v0, v1}, Laz/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Lc9/b;

    invoke-static {v1, v3}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Lc9/e;

    invoke-static {v1, v3}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Lc9/a;

    invoke-static {v1, v3}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Lc9/d;

    invoke-static {v1, v3}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Lc9/c;

    invoke-static {v1, v3}, LBl/b;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    check-cast v5, LE1/W1;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, LE1/W1;->run()V

    :cond_1a
    return-void

    :pswitch_c
    check-cast v5, LOp/b;

    invoke-virtual {v5}, LOp/b;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "runGc start, jvmUsedRate: %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "HeapMemoryManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->runFinalization()V

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {v5}, LOp/b;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v7}, LE1/g4;->b(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "runGc end, jvmUsedRate: %d, cost: %d ms"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LQh/h;->r:Ljava/lang/reflect/Method;

    const-string v1, "CameraOptManager"

    if-eqz v0, :cond_1b

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v3, "releaseMemoryCache invoke error:"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_1b
    :try_start_1
    sget-object v0, LQh/h;->b:Ljava/lang/Class;

    if-nez v0, :cond_1c

    const-string v0, "com.miui.cameraopt.memory.MemoryOpt"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LQh/h;->b:Ljava/lang/Class;

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1c
    :goto_1
    sget-object v0, LQh/h;->b:Ljava/lang/Class;

    const-string v5, "releaseMemoryCache"

    new-array v8, v4, [Ljava/lang/Class;

    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LQh/h;->r:Ljava/lang/reflect/Method;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    const-string v3, "Failed to releaseMemoryCache "

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v6, v7}, LE1/g4;->b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "reclaim done, cost: %d ms"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v5, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-static {v5}, LI8/g;->e(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)V

    return-void

    :pswitch_e
    check-cast v5, Lcom/android/camera/fragment/clone/DoubleSlideSeekBar;

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
