.class public final synthetic LA9/x;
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

    iput p2, p0, LA9/x;->a:I

    iput-object p1, p0, LA9/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x1

    iget v4, p0, LA9/x;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, Lz4/C;

    iget-object p0, p0, Lz4/C;->h:Landroid/widget/FrameLayout;

    invoke-static {p0}, LT1/a;->f(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, Lv5/n;

    iget-object v4, p0, Lv5/n;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v5, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Lmiuix/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_1

    iget-object v6, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    iget-object v7, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    iget v8, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v0

    move v6, v2

    :goto_0
    iget v8, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    iget-object v9, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->h0:Landroid/content/Context;

    if-le v8, v3, :cond_3

    instance-of v8, v9, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v8, :cond_2

    move-object v8, v9

    check-cast v8, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v8}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v10, Lcom/xiaomi/camera/ui/base/actionbar/CollapseActionBarStrategy;

    invoke-direct {v10}, Lcom/xiaomi/camera/ui/base/actionbar/CollapseActionBarStrategy;-><init>()V

    invoke-virtual {v8, v10}, Lmiuix/appcompat/app/ActionBar;->v(Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;)V

    :cond_2
    if-eqz v7, :cond_3

    iget v8, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->o0:I

    if-ge v8, v6, :cond_3

    iget-object v6, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g0:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v8

    neg-int v8, v8

    invoke-virtual {v5, v6, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    if-eqz v7, :cond_4

    const v5, 0x7f0b0bf9

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/HorizontalScrollView;

    if-eqz v5, :cond_4

    iget-object v6, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->l0:Landroid/view/View;

    if-eqz v6, :cond_4

    new-instance v7, LE1/M1;

    invoke-direct {v7, v1, p0, v5}, LE1/M1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object p0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_9

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->f0:Landroid/widget/LinearLayout;

    invoke-static {p0}, LMr/f;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    instance-of p0, v9, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_5

    check-cast v9, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v9}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/ActionBar;->E()V

    :cond_5
    iget-object p0, v4, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->M0:LGg/N;

    invoke-virtual {p0}, LGg/N;->n()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string/jumbo p0, "pref_video_watermark_switch_key"

    goto :goto_1

    :cond_6
    const-string/jumbo p0, "pref_watermark_switch_key"

    :goto_1
    iget-object v1, v4, Landroidx/preference/Preference;->b:Landroidx/preference/j;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v1, Landroidx/preference/j;->g:Landroidx/preference/PreferenceScreen;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v1, p0}, Landroidx/preference/PreferenceGroup;->k0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    :goto_2
    check-cast v0, Landroidx/preference/CheckBoxPreference;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->f0(Z)V

    :cond_9
    :goto_3
    return-void

    :pswitch_1
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, Lt8/N0;

    iget-object p0, p0, Lt8/N0;->n:Landroid/view/View;

    const v0, 0x8000

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, Lsr/e;

    iget-object p0, p0, Lsr/e;->c:Ltr/e;

    invoke-virtual {p0}, Ltr/e;->c()V

    return-void

    :pswitch_3
    sget v0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->p:I

    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->hf(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, LYk/d;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LYk/g;

    iget-object v0, v0, LYk/g;->i:LSw/j0;

    invoke-virtual {v0}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl/e;

    iget-object v0, v0, Lcl/e;->b:Lcl/a;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcl/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-boolean v0, p0, LYk/d;->o:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LYk/d;->r:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, LYk/d;->ss()V

    :cond_c
    :goto_4
    return-void

    :pswitch_6
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, Lu2/x;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LHr/l;

    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, LY9/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LHr/l;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LH4/j;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, LH4/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, LY9/m;->M:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, LY9/m;->vs()V

    invoke-virtual {p0}, LY9/m;->As()V

    invoke-virtual {p0}, LY9/m;->zs()V

    :cond_e
    :goto_5
    return-void

    :pswitch_7
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, LWs/g;

    invoke-static {p0}, LWs/g;->Is(LWs/g;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, LQj/d;

    iget-object v1, p0, LQj/d;->e:Landroid/media/ImageReader;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    :cond_f
    iput-object v0, p0, LQj/d;->e:Landroid/media/ImageReader;

    return-void

    :pswitch_9
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, LPs/q;

    invoke-virtual {p0}, LPs/q;->d()V

    return-void

    :pswitch_a
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    iget-object v0, p0, LIu/t;->e:LNu/k;

    const-string v1, "PreviewRenderEngine"

    if-nez v0, :cond_10

    const-string p0, "init2: no GL thread"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    const-string v3, "RenderEngine::init"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, LIu/t;->h()Landroid/os/Handler;

    invoke-virtual {v0}, LNu/k;->a()LNu/c;

    move-result-object v0

    iput-object v0, p0, LIu/t;->j:LNu/c;

    new-instance v0, LNu/h;

    invoke-direct {v0}, LNu/h;-><init>()V

    iput-object v0, p0, LIu/t;->A:LNu/h;

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LIu/t;->k:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, LIu/t;->l:Landroid/opengl/EGLContext;

    iget-object v3, p0, LIu/t;->j:LNu/c;

    if-eqz v3, :cond_12

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    new-instance v0, LRu/a;

    sget-object v1, LKu/e;->b:LKu/e;

    invoke-direct {v0, v1}, LRu/a;-><init>(LKu/e;)V

    iput-object v0, p0, LIu/t;->B:LRu/a;

    new-instance v0, LRu/a;

    sget-object v1, LKu/e;->a:LKu/e;

    invoke-direct {v0, v1}, LRu/a;-><init>(LKu/e;)V

    iput-object v0, p0, LIu/t;->C:LRu/a;

    iget-object v0, p0, LIu/t;->e0:[I

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    aput v1, v0, v2

    new-instance v0, LXu/c;

    invoke-direct {v0}, LXu/c;-><init>()V

    iput-object v0, p0, LIu/t;->h:LXu/c;

    iget-object v0, p0, LIu/t;->h:LXu/c;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "InsertionFrame"

    const-string v5, "init"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LXu/a;

    invoke-direct {v3}, LXu/a;-><init>()V

    iput-object v3, v0, LXu/c;->a:LXu/a;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, LXu/c;->b:Landroid/os/Handler;

    iget-object v0, p0, LIu/t;->h:LXu/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "setPreviewRenderEngine"

    invoke-static {v4, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, LXu/c;->c:LIu/t;

    iget-object v0, p0, LIu/t;->h:LXu/c;

    iget-object p0, p0, LIu/t;->v:LVu/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [Ljava/lang/Object;

    const-string/jumbo v2, "setSurfaceTextureWrapper"

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v0, LXu/c;->d:LVu/e;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :cond_12
    :goto_6
    const-string p0, "init: EGL context not ready, skip shader creation"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_7
    return-void

    :pswitch_b
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LE1/l0;

    const-string/jumbo p0, "post: failed. "

    monitor-enter v4

    :try_start_0
    new-instance v5, Ljava/io/File;

    iget-object v6, v4, LE1/l0;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v0, "audio_test.pcm"

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_e

    :cond_13
    :goto_8
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, v4, LE1/l0;->f:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :catch_0
    move-exception v0

    :try_start_2
    const-string v5, "AudioCalculateDecibels"

    invoke-static {v5, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_9
    iget-object v0, v4, LE1/l0;->d:Landroid/media/AudioRecord;

    if-nez v0, :cond_16

    new-instance v5, Landroid/media/AudioRecord;

    iget v6, v4, LE1/l0;->g:I

    iget v10, v4, LE1/l0;->b:I

    const/4 v9, 0x2

    const v7, 0xac44

    const/4 v8, 0x2

    invoke-direct/range {v5 .. v10}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v5, v4, LE1/l0;->d:Landroid/media/AudioRecord;

    :cond_16
    const-string v0, "AudioCalculateDecibels"

    const-string/jumbo v5, "start record..."

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v0, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LE1/l0;->d:Landroid/media/AudioRecord;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v3, :cond_19

    iget-object v0, v4, LE1/l0;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-eq v0, v1, :cond_19

    iget-object v0, v4, LE1/l0;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    new-instance v0, LE1/l0$a;

    invoke-direct {v0, v4}, LE1/l0$a;-><init>(LE1/l0;)V

    iput-object v0, v4, LE1/l0;->a:LE1/l0$a;

    iget-object v1, v4, LE1/l0;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v4, LE1/l0;->j:LE1/l0$b;

    if-eqz v0, :cond_17

    iget-object v0, v4, LE1/l0;->i:Landroid/os/HandlerThread;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, v4, LE1/l0;->j:LE1/l0$b;

    iget-object v0, v4, LE1/l0;->a:LE1/l0$a;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_17
    const-string v0, "AudioCalculateDecibels"

    iget-object v3, v4, LE1/l0;->i:Landroid/os/HandlerThread;

    if-nez v3, :cond_18

    const-string v3, "WorkThread"

    goto :goto_a

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has died!"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, p0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    goto :goto_d

    :goto_c
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    :cond_19
    const-string p0, "AudioCalculateDecibels"

    const-string v0, "AudioRecord State is error"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    :goto_d
    return-void

    :goto_e
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0

    :pswitch_c
    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z()V

    return-void

    :pswitch_d
    const/16 v0, 0x80

    iget-object p0, p0, LA9/x;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
