.class public final synthetic LHt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LHt/a;->a:I

    iput-object p1, p0, LHt/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LHt/a;->b:Ljava/lang/Object;

    iget p0, p0, LHt/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnj/d;

    check-cast v0, Lmj/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lmj/d;->ps()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v3

    check-cast v3, Lmj/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->M5()Z

    move-result v3

    invoke-virtual {v0}, Lmj/i;->xs()LNu/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LNu/k;->a()LNu/c;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v1, v2}, Lnj/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    const/4 v1, 0x0

    iput v1, p0, Lnj/c;->g:I

    iput-boolean v3, p0, Lnj/d;->h:Z

    iput-object v0, p0, Lnj/d;->i:LNu/c;

    return-object p0

    :pswitch_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    check-cast v0, LRp/c;

    invoke-virtual {v0}, LRp/c;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->T(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;

    invoke-direct {p0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;-><init>()V

    check-cast v0, LHt/b;

    iget-object v0, v0, LHt/b;->k:LHt/b$a;

    invoke-virtual {p0, v0}, Lcom/faceunity/core/media/photo/FUPhotoRecordHelper;->bindListener(Lcom/faceunity/core/media/photo/FUPhotoRecordHelper$OnPhotoRecordingListener;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
