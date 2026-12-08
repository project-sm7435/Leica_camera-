.class public abstract LU9/L;
.super Lcom/android/camera/fragment/y;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LQ4/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU9/L$h;,
        LU9/L$i;,
        LU9/L$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "LU9/Q;",
        "W:",
        "LU9/a<",
        "TI;>;>",
        "Lcom/android/camera/fragment/y;",
        "Landroid/view/View$OnClickListener;",
        "LQ4/v0;"
    }
.end annotation


# static fields
.field public static final k0:[I

.field public static final l0:[F


# instance fields
.field public H:Landroid/widget/LinearLayout;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/TextView;

.field public N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

.field public O:LU9/L$i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU9/L<",
            "TI;TW;>.i;"
        }
    .end annotation
.end field

.field public P:Landroidx/recyclerview/widget/RecyclerView;

.field public Q:Z

.field public R:LU9/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU9/b<",
            "TI;>;"
        }
    .end annotation
.end field

.field public S:Landroid/content/Context;

.field public T:I

.field public U:Landroid/view/View;

.field public V:Z

.field public W:LU9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TW;"
        }
    .end annotation
.end field

.field public X:LU9/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field public Y:Ljava/nio/charset/Charset;

.field public Z:Landroid/widget/EditText;

.field public a0:Landroid/widget/TextView;

.field public b0:Lmiuix/appcompat/app/m;

.field public c0:Lmiuix/appcompat/app/M;

.field public d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f0:Lio/reactivex/disposables/b;

.field public g0:Lio/reactivex/disposables/b;

.field public h0:Z

.field public i0:I

.field public final j0:LU9/L$a;

.field public r:Landroid/view/View;

.field public s:Lmiuix/springback/view/SpringBackLayout;

.field public t:LE4/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, -0x1000000

    const/high16 v2, -0x67000000

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, LU9/L;->k0:[I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LU9/L;->l0:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/y;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LU9/L;->i0:I

    new-instance v0, LU9/L$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LU9/L$a;-><init>(LU9/L;Landroid/os/Looper;)V

    iput-object v0, p0, LU9/L;->j0:LU9/L$a;

    return-void
.end method

.method public static Fu(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static Gu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    const-string v1, "attr_feature_name"

    invoke-virtual {v0, p0, v1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_value"

    const-string v1, "attr_menu_place"

    invoke-static {v0, p0, p2, v1, p1}, LI4/c;->f(Lwq/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Ms(LU9/L;LU9/Q;Ljava/io/File;)V
    .locals 4

    iget-object v0, p0, LU9/L;->d0:Ljava/lang/String;

    iget-object v1, p0, LU9/L;->e0:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LU9/L;->ht()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "filter_import_confirm"

    invoke-static {v2, v0, v1}, LU9/L;->Gu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LU9/Q;->N(Z)V

    const-string p1, "StyleWorkspace"

    const-string v1, "doImportZip: result="

    :try_start_0
    iget-object v2, p0, LU9/L;->S:Landroid/content/Context;

    invoke-static {v2, p2}, Lcom/android/camera/provider/CameraFileProvider;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    iget-object v2, p0, LU9/L;->S:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, p2, v3}, LU9/L;->Lt(Landroid/content/Context;Landroid/net/Uri;Z)I

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, LU9/a;->f(I)V

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_1

    const p2, 0x7f140a25

    invoke-virtual {p0, p2}, LU9/L;->Du(I)V

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    const p2, 0x7f14077d

    invoke-virtual {p0, p2}, LU9/L;->Du(I)V

    goto :goto_1

    :cond_2
    const p2, 0x7f141606

    invoke-virtual {p0, p2}, LU9/L;->Du(I)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LU9/L;->ct()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string v0, "doImportZip: failed"

    invoke-static {p1, v0, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    return-void
.end method

.method public static Ns(LU9/L;Lwn/m;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwn/m$y;->b:Lwn/m$y;

    if-ne p1, v0, :cond_0

    const p1, 0x7f140329

    goto :goto_0

    :cond_0
    const p1, 0x7f140328

    :goto_0
    invoke-virtual {p0, p1}, LU9/L;->Du(I)V

    return-void
.end method

.method public static Zs(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, LU9/L;->Zs(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static xt(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/android/camera/provider/CameraFileProvider;->e(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-static {v1, p0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-static {p1}, LLr/G;->g(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public abstract At()Ljava/lang/String;
.end method

.method public final Au(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, LU9/L;->S:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LU9/t;

    invoke-direct {v1, p0, p1}, LU9/t;-><init>(LU9/L;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Bt()[Ljava/lang/String;
.end method

.method public final Bu(LU9/Q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "StyleWorkspace"

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LU9/L;->nu(LU9/Q;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "showShareFilterDialog: bitmap is null"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, LU9/L;->S:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LNu/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, p2, v3}, LNu/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const-string/jumbo p1, "showShareFilterDialog: shown"

    new-array p2, p3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, LU9/L;->ct()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string/jumbo p2, "showShareFilterDialog: failed"

    invoke-static {v0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    return-void
.end method

.method public final Ct(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LU9/Q;->C(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    aget-object v1, p1, v0

    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2}, LU9/a;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p0}, LU9/a;->m()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_3

    aget-object v3, p0, v0

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    return-object p1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Cu(LU9/Q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU9/L;->S:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/m$a;

    iget-object v1, p0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {p0}, LU9/L;->lt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f141625

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m$a;->C(I)V

    iget-object v1, p0, LU9/L;->S:Landroid/content/Context;

    const v2, 0x7f14161e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LU9/L;->S:Landroid/content/Context;

    const v3, 0x7f141627

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, LU9/k;

    invoke-direct {v2, p0, p1}, LU9/k;-><init>(LU9/L;LU9/Q;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/m$a;->m([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, LU9/L;->Iu()V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Dt()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TW;>;"
        }
    .end annotation
.end method

.method public final Du(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU9/L;->S:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LU9/L;->Eu(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Et()Ljava/lang/String;
.end method

.method public final Eu(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, LU9/L;->S:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LI2/l;

    const/4 v1, 0x2

    invoke-direct {p0, v1, p1, v0}, LI2/l;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract Ft()Ljava/lang/String;
.end method

.method public abstract Gt()Ljava/lang/String;
.end method

.method public final Ht()V
    .locals 3

    invoke-virtual {p0}, LU9/L;->et()I

    move-result v0

    invoke-virtual {p0}, LU9/L;->gt()I

    move-result v1

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LU9/L;->ft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LU9/L;->Eu(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "StyleWorkspace"

    const-string v1, "gotoFileExplorer"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LSa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LSa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LE1/C;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LE1/C;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LAc/a;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, LAc/a;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {p0}, LU9/L;->Tt()V

    return-void
.end method

.method public abstract Hu(Ljava/lang/String;)V
.end method

.method public It()V
    .locals 4

    iget-object v0, p0, LU9/L;->j0:LU9/L$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    iget-boolean v0, v0, Lcom/android/camera/a;->d0:Z

    iget v2, p0, LU9/L;->i0:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "StyleWorkspace"

    const-string v3, "onStop to resetWorkspace"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LU9/L;->f0:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LU9/L;->f0:Lio/reactivex/disposables/b;

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    :cond_1
    iget-object v0, p0, LU9/L;->W:LU9/a;

    if-eqz v0, :cond_2

    iget v2, p0, LU9/L;->T:I

    iget v3, v0, LU9/a;->a:I

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, LU9/a;->rollbackData()V

    :cond_2
    iget-object p0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Iu()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_a

    const v0, 0x7f0b087f

    invoke-virtual {p0, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    if-eqz v1, :cond_5

    invoke-static {}, LK2/b;->R()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_0

    :cond_3
    invoke-static {}, LK2/b;->P()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x55

    goto :goto_0

    :cond_4
    const/16 v1, 0x51

    :goto_0
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {}, LK2/b;->R()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LK2/b;->P()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_2

    :cond_7
    :goto_1
    const/4 v1, 0x0

    invoke-static {v1}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v1}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_2
    invoke-static {}, LK2/b;->R()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x31

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_3

    :cond_8
    invoke-static {}, LK2/b;->P()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x800015

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_3

    :cond_9
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public Js()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/x;->Es(Z)V

    return-void
.end method

.method public final Jt()Z
    .locals 2

    iget-object v0, p0, LU9/L;->t:LE4/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LU9/Q;->o:Z

    :cond_0
    iget-object p0, p0, LU9/L;->t:LE4/r;

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/i;->as(ZZ)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final Ju(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LU9/L;->a0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, LMz/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LU9/L;->Y:Ljava/nio/charset/Charset;

    if-nez v0, :cond_1

    invoke-static {}, LE1/H3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, LU9/L;->Y:Ljava/nio/charset/Charset;

    :cond_1
    iget-object v0, p0, LU9/L;->Y:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c005f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object v1, p0, LU9/L;->a0:Landroid/widget/TextView;

    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f141571

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    array-length v2, p1

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f120010

    invoke-virtual {v1, v3, v2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f120011

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LU9/L;->a0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f140189

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Kt()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Ku()V
    .locals 3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string/jumbo v1, "pref_camera_first_style_show_file_explorer_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LU9/L;->h0:Z

    return-void
.end method

.method public final Lt(Landroid/content/Context;Landroid/net/Uri;Z)I
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v2, "_"

    :try_start_0
    invoke-static/range {p1 .. p2}, LV9/b;->a(Landroid/content/Context;Landroid/net/Uri;)LV9/a;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v3, LV9/a;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v4, ""

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lrv/i;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide v5, v3, LV9/a;->b:J

    invoke-virtual {v0, v4}, LU9/L;->Ct(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x1

    const-string v8, "attr_import_fail"

    const-string v9, "StyleWorkspace"

    const/4 v10, 0x0

    if-nez v3, :cond_1

    :try_start_2
    const-string v1, "import fail: idInfo is null"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->l()Ljava/lang/String;

    invoke-virtual {v0, v8}, LU9/L;->Hu(Ljava/lang/String;)V

    return v7

    :cond_1
    aget-object v11, v3, v10

    iget-object v12, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v12}, LU9/a;->m()[Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    array-length v13, v12

    move v14, v10

    :goto_1
    if-ge v14, v13, :cond_3

    aget-object v15, v12, v14

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    iget-object v11, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v11}, LU9/a;->l()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v3, v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v12, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v12}, LU9/a;->l()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v1, "import fail: not match type"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->l()Ljava/lang/String;

    invoke-virtual {v0, v8}, LU9/L;->Hu(Ljava/lang/String;)V

    return v7

    :cond_4
    const-wide/16 v11, 0x2800

    cmp-long v5, v5, v11

    if-lez v5, :cond_5

    const-string v1, "import fail: size"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->l()Ljava/lang/String;

    invoke-virtual {v0, v8}, LU9/L;->Hu(Ljava/lang/String;)V

    const/4 v0, 0x4

    return v0

    :cond_5
    invoke-virtual/range {p0 .. p2}, LU9/L;->Rs(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v4}, LU9/L;->Qs(Ljava/lang/String;)Z

    move-result v5

    const/4 v8, 0x3

    if-eqz v5, :cond_8

    invoke-virtual {v0}, LU9/L;->Kt()Z

    move-result v5

    if-nez v5, :cond_8

    const-string/jumbo v0, "same display name, ignore"

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v9, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    :goto_3
    return v6

    :cond_7
    return v8

    :cond_8
    invoke-virtual {v0}, LU9/L;->Kt()Z

    move-result v5

    if-eqz v5, :cond_d

    aget-object v5, v3, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    aget-object v11, v3, v7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v5, v11

    aget-object v11, v3, v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v5, v11

    add-int/2addr v5, v8

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v11, v5}, LU9/a;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-static {v5}, LU9/L;->Fu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v11, v7

    :goto_4
    iget-object v12, v0, LU9/L;->W:LU9/a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, LU9/a;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LU9/L;->Rt(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "official"

    aget-object v12, v3, v7

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, v3, v10

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LPe/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_a
    aget-object v2, v3, v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    aget-object v7, v3, v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v2, v7

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v8

    invoke-virtual {v4, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_b
    const/4 v0, 0x7

    return v0

    :cond_c
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "same display name, renamed to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v9, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v3}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_e
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v2, v3, v4}, LLr/c0;->j(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0, v2, v1}, LU9/L;->Us(Ljava/lang/String;Z)I

    move-result v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public Lu()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Mt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Manual_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, LU9/L;->S:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LU9/x;

    invoke-direct {v1, p0, p1, p2, p3}, LU9/x;-><init>(LU9/L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LU9/L;->ct()V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LU9/L;->dt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Mu(LU9/Q;)Ljava/io/File;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/io/File;"
        }
    .end annotation

    iget-object p0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p0, p1}, LU9/a;->K(LU9/Q;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final Nt([Landroid/net/Uri;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$g;)V
    .locals 5

    invoke-virtual {p0}, LU9/L;->et()I

    move-result v0

    invoke-virtual {p0}, LU9/L;->gt()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "StyleWorkspace"

    const-string p3, "The number of templates has reashed the upper limit"

    invoke-static {p2, p3, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LU9/L;->ot()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LU9/L;->Eu(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f140a26

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v2, p2, v1, v3}, LLr/C;->d(ILandroid/content/Context;Ljava/lang/String;Z)Lmiuix/appcompat/app/M;

    move-result-object v1

    invoke-virtual {p0}, LU9/L;->Ft()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v3

    invoke-virtual {p0}, LU9/L;->Ft()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    new-instance v3, LU9/p;

    invoke-direct {v3, p0, p1, v0, p2}, LU9/p;-><init>(LU9/L;[Landroid/net/Uri;ILandroid/content/Context;)V

    new-instance p1, Lio/reactivex/internal/operators/single/i;

    invoke-direct {p1, v3}, Lio/reactivex/internal/operators/single/i;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p2, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, p2}, Lio/reactivex/w;->e(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {p1, p2}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance p2, LJ4/m;

    invoke-direct {p2, v1}, LJ4/m;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lio/reactivex/internal/operators/single/e;

    invoke-direct {v0, p1, p2}, Lio/reactivex/internal/operators/single/e;-><init>(Lio/reactivex/w;Lio/reactivex/functions/a;)V

    new-instance p1, LU9/q;

    invoke-direct {p1, p0, p3, v2}, LU9/q;-><init>(LU9/L;Landroidx/recyclerview/widget/RecyclerView$g;I)V

    new-instance p0, LU9/r;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, LU9/r;-><init>(I)V

    invoke-virtual {v0, p1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    return-void
.end method

.method public final Oe(ILjava/lang/String;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPad"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LK2/b;->W()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG4/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LG4/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object p1, p0, LU9/L;->W:LU9/a;

    if-eqz p1, :cond_9

    const-string p1, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, LU9/L;->V:Z

    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1}, LU9/a;->g()LU9/Q;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, v2, v1}, LU9/Q;->c(IZ)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p2, p1}, LU9/a;->B(LU9/Q;)I

    move-result p2

    if-ltz p2, :cond_3

    invoke-virtual {p0}, LU9/L;->zt()I

    move-result v2

    add-int/2addr p2, v2

    :cond_3
    iput-boolean v1, p1, LU9/Q;->n:Z

    invoke-virtual {p0}, LU9/L;->Jt()Z

    invoke-virtual {p0, p2, v0}, LU9/L;->Zt(II)V

    return-void

    :cond_4
    iget-object p1, p0, LU9/L;->X:LU9/Q;

    if-eqz p1, :cond_5

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-boolean v3, p1, LU9/Q;->n:Z

    if-eqz v3, :cond_5

    invoke-virtual {p1, v2, p2}, LU9/Q;->c(IZ)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, LU9/L;->X:LU9/Q;

    iput-boolean v1, p1, LU9/Q;->n:Z

    invoke-virtual {p0, v1, v0}, LU9/L;->Zt(II)V

    return-void

    :cond_5
    iget-object p1, p0, LU9/L;->X:LU9/Q;

    if-eqz p1, :cond_9

    iget-boolean p1, p1, LU9/Q;->n:Z

    if-nez p1, :cond_9

    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1}, LU9/a;->g()LU9/Q;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1}, LU9/a;->h()LU9/Q;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LU9/Q;->j()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    iget-object p1, p0, LU9/L;->X:LU9/Q;

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, LU9/Q;->j()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v2

    invoke-virtual {p0}, LU9/L;->Gt()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, v3, v1}, LU9/Q;->c(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2, p1}, LU9/a;->B(LU9/Q;)I

    move-result v2

    if-ltz v2, :cond_8

    invoke-virtual {p0}, LU9/L;->zt()I

    move-result v1

    add-int/2addr v1, v2

    :cond_8
    invoke-virtual {p1, p2}, LU9/Q;->X(Z)V

    invoke-virtual {p0, v0, v1}, LU9/L;->Zt(II)V

    :cond_9
    :goto_0
    return-void
.end method

.method public Os()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract Ot(LU9/Q;Z)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;Z)",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public Ps(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Lio/reactivex/w;->b(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/j;

    move-result-object p1

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, LE1/W0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LE1/W0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/single/k;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/k;-><init>(Lio/reactivex/w;Lio/reactivex/functions/e;)V

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v1, p1}, Lio/reactivex/w;->c(Lio/reactivex/v;)Lio/reactivex/internal/operators/single/l;

    move-result-object p1

    new-instance v0, LU9/i;

    invoke-direct {v0, p0, p2}, LU9/i;-><init>(LU9/L;Z)V

    invoke-virtual {p1, v0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object p1

    iput-object p1, p0, LU9/L;->g0:Lio/reactivex/disposables/b;

    return-void
.end method

.method public Pt(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LU9/L;->S:Landroid/content/Context;

    invoke-static {v0}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LU9/L;->V:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    iput v0, p0, LU9/L;->T:I

    const v0, 0x7f0b0abd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LU9/L$h;

    invoke-direct {v1, p0}, LU9/L$h;-><init>(LU9/L;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0b0989

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/springback/view/SpringBackLayout;

    iput-object v0, p0, LU9/L;->s:Lmiuix/springback/view/SpringBackLayout;

    instance-of v0, v0, Lcom/android/camera/ui/SideFadingSpringBackLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0713da

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, LU9/L;->s:Lmiuix/springback/view/SpringBackLayout;

    check-cast v1, Lcom/android/camera/ui/SideFadingSpringBackLayout;

    int-to-float v0, v0

    sget-object v2, LU9/L;->k0:[I

    sget-object v3, LU9/L;->l0:[F

    invoke-static {v0, v2, v3}, Lcom/android/camera/ui/g$b;->d(F[I[F)Lcom/android/camera/ui/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/SideFadingSpringBackLayout;->setStyle(Lcom/android/camera/ui/g;)V

    :cond_0
    const v0, 0x7f0b0987

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LU9/L;->r:Landroid/view/View;

    const v0, 0x7f0b095f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LU9/L;->H:Landroid/widget/LinearLayout;

    const v0, 0x7f0b068a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LU9/L;->L:Landroid/widget/LinearLayout;

    const v0, 0x7f0b068b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LU9/L;->M:Landroid/widget/TextView;

    return-void
.end method

.method public final Qs(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0, p1}, LU9/a;->s(Ljava/lang/String;)LU9/Q;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LU9/Q;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    const-string v1, "import fail: sameItem"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1}, LU9/a;->l()Ljava/lang/String;

    const-string p1, "attr_import_fail"

    invoke-virtual {p0, p1}, LU9/L;->Hu(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final Qt()V
    .locals 4

    iget-object v0, p0, LU9/L;->R:LU9/b;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f08035c

    goto :goto_2

    :cond_1
    invoke-static {}, LK2/b;->W()Z

    move-result v0

    const v1, 0x7f081115

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    move v0, v1

    goto :goto_2

    :cond_3
    invoke-static {}, LK2/b;->T()Z

    move-result v0

    const v2, 0x7f081117

    if-nez v0, :cond_7

    invoke-static {}, LK2/b;->R()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LK2/b;->X()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LK2/b;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LK2/b;->O()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, LK2/b;->M()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v3, Lv2/J0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J0;

    invoke-virtual {v0}, Lv2/J0;->b()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_6
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->h()Lr9/i;

    move-result-object v0

    invoke-interface {v0}, Lr9/i;->m()I

    move-result v0

    goto :goto_2

    :cond_7
    :goto_1
    move v0, v2

    :goto_2
    iget-object p0, p0, LU9/L;->R:LU9/b;

    iget v1, p0, LU9/b;->d:I

    if-eq v1, v0, :cond_8

    iput v0, p0, LU9/b;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_8
    :goto_3
    return-void
.end method

.method public final Rs(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    const-string v0, "StyleWorkspace"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_1

    if-eqz p1, :cond_4

    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    :try_start_1
    new-instance p2, Ljava/util/zip/ZipInputStream;

    invoke-direct {p2, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_0
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-ltz v3, :cond_2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    const-string/jumbo v3, "sc_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Lsn/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v3, v2}, LU9/a;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "import fail: same share code"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p0

    :cond_3
    :try_start_3
    invoke-virtual {p2}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "checkSameShareCode: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, LB3/f;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return v1
.end method

.method public final Rt(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LU9/L;->Y:Ljava/nio/charset/Charset;

    if-nez v0, :cond_0

    invoke-static {}, LE1/H3;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, LU9/L;->Y:Ljava/nio/charset/Charset;

    :cond_0
    iget-object v0, p0, LU9/L;->Y:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c005f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    if-gt p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public abstract Ss(Landroidx/fragment/app/n;ILjava/util/List;LU9/L;)LU9/b;
.end method

.method public St()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public Ts(LU9/Q;)Lsn/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Lsn/e;"
        }
    .end annotation

    new-instance p0, Lsn/e;

    invoke-direct {p0}, Lsn/e;-><init>()V

    return-object p0
.end method

.method public Tt()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, LU9/L;->i0:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    sget-object v0, LLr/E;->l:LLr/E;

    filled-new-array {v0}, [LLr/E;

    move-result-object v0

    const v1, 0x8c38

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, LLr/c;->f(Landroidx/fragment/app/n;IZ[LLr/E;)V

    :cond_0
    return-void
.end method

.method public Us(Ljava/lang/String;Z)I
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2}, LU9/a;->n()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2, p1}, LU9/Q;->O(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)LU9/Q;

    move-result-object p1

    const-string v0, "attr_import_fail"

    if-nez p1, :cond_0

    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1}, LU9/a;->l()Ljava/lang/String;

    invoke-virtual {p0, v0}, LU9/L;->Hu(Ljava/lang/String;)V

    const/4 p0, 0x6

    return p0

    :cond_0
    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1, p1}, LU9/a;->t(LU9/Q;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "StyleWorkspace"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string/jumbo v1, "same parameters, ignore"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget v1, p1, LU9/Q;->d:I

    iget-object v4, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v4}, LU9/a;->v()I

    move-result v4

    if-gt v1, v4, :cond_3

    invoke-virtual {p1, v3}, LU9/Q;->X(Z)V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0, p1}, LU9/a;->b(LU9/Q;)I

    move-result v0

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->l()Ljava/lang/String;

    const-string v1, "attr_import_success"

    invoke-virtual {p0, v1}, LU9/L;->Hu(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3, v0}, LU9/L;->fu(LU9/Q;ZI)V

    :cond_2
    return v3

    :cond_3
    const-string p2, "import fail: version"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p2}, LU9/a;->l()Ljava/lang/String;

    invoke-virtual {p0, v0}, LU9/L;->Hu(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LU9/Q;->N(Z)V

    const/4 p0, 0x5

    return p0
.end method

.method public Ut(Z)V
    .locals 9

    if-nez p1, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    invoke-virtual {p0}, LU9/L;->tt()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    :cond_0
    invoke-virtual {p0}, LU9/L;->Os()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->n()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    iget v5, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0, v5}, LU9/a;->j(I)[Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v6, 0x1

    move v4, p1

    invoke-static/range {v1 .. v8}, LU9/Q;->g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZIZ[Ljava/lang/String;Z)LU9/Q;

    move-result-object p1

    iput-object p1, p0, LU9/L;->X:LU9/Q;

    if-nez v4, :cond_1

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, LU9/Q;->c(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LU9/L;->X:LU9/Q;

    invoke-virtual {p0, v1}, LU9/Q;->X(Z)V

    :cond_1
    return-void
.end method

.method public Vs(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LU9/L;->W:LU9/a;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, LU9/a;->k(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2}, LU9/a;->n()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v3}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, LU9/Q;->d(Ljava/lang/Class;)LU9/Q;

    move-result-object v2

    iput-object v1, v2, LU9/Q;->s:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, LU9/Q;->L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LU9/Q;->i(I)V

    invoke-virtual {v2, v4, v0}, LU9/Q;->T(I[Ljava/lang/String;)V

    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1, v2}, LU9/a;->b(LU9/Q;)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, p1}, LU9/L;->fu(LU9/Q;ZI)V

    return-void
.end method

.method public Vt()V
    .locals 4

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    invoke-virtual {p0}, LU9/L;->Dt()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LU9/a;

    iput-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StyleWorkspace"

    const-string v2, "loadItemListAndJudgeActive   "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LU9/L;->R:LU9/b;

    iget-object v0, p0, LU9/L;->j0:LU9/L$a;

    const/4 v1, 0x1

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, LU9/L;->W:LU9/a;

    iget v1, p0, LU9/L;->T:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY6/v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LY6/v;->c:I

    invoke-virtual {v2, v0}, LY6/b;->h(Ljava/lang/Object;)Lio/reactivex/internal/operators/observable/h;

    move-result-object v0

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->o(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/M;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    new-instance v1, LSs/l;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LSs/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, p0, LU9/L;->f0:Lio/reactivex/disposables/b;

    return-void

    :cond_0
    iget-object v0, p0, LU9/L;->W:LU9/a;

    iget v1, p0, LU9/L;->T:I

    iput v1, v0, LU9/a;->a:I

    invoke-virtual {p0}, LU9/L;->mu()V

    return-void
.end method

.method public final Ws(LU9/Q;Landroid/content/Context;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LU9/L;->Ot(LU9/Q;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b027d

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LU9/L;->a0:Landroid/widget/TextView;

    const v1, 0x7f0b031a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {p0}, LU9/L;->Lu()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LU9/L;->Z:Landroid/widget/EditText;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060bfd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_0
    iget-object v1, p0, LU9/L;->Z:Landroid/widget/EditText;

    iget-object v3, p1, LU9/Q;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LU9/L;->Z:Landroid/widget/EditText;

    iget-object v3, p1, LU9/Q;->l:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    iget-object p1, p1, LU9/Q;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, LU9/L;->Ju(Ljava/lang/String;)V

    new-instance p1, LU9/L$d;

    invoke-direct {p1}, LU9/L$d;-><init>()V

    new-instance v1, LU9/L$e;

    invoke-direct {v1, p0}, LU9/L$e;-><init>(LU9/L;)V

    new-instance v3, LE1/H3;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0c005f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    invoke-direct {v3, v4}, LE1/H3;-><init>(I)V

    iget-object v4, p0, LU9/L;->Z:Landroid/widget/EditText;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/text/InputFilter;

    aput-object p1, v5, v0

    const/4 p1, 0x1

    aput-object v3, v5, p1

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object p1, p0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, LU9/L;->Lu()Z

    move-result v3

    iget-object p1, p0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getInputType()I

    move-result v8

    const p1, 0x7f140a98

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    const p1, 0x7f140616

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LU9/J;

    invoke-direct {v11, p0, v0}, LU9/J;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0b031a

    const/4 v12, 0x1

    move-object v1, p2

    invoke-static/range {v1 .. v12}, LLr/C;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lvv/l;Z)Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    new-instance p2, LU9/K;

    invoke-direct {p2, p0}, LU9/K;-><init>(LU9/L;)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, LU9/L;->Iu()V

    return-void
.end method

.method public Wt(IILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LU9/Q;

    invoke-virtual {p0}, LU9/L;->Jt()Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, LU9/L;->fu(LU9/Q;ZI)V

    sget-object p2, LE1/i3;->f:LE1/i3;

    iget-boolean p2, p2, LE1/i3;->d:Z

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, LU9/Q;->l:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f140106

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p0, 0x8

    invoke-virtual {p3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void
.end method

.method public Xs()V
    .locals 10

    invoke-virtual {p0}, LU9/L;->at()V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LU9/L;->kt(LU9/Q;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LU9/L;->jt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    move-object v3, v0

    const v0, 0x7f14099a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LBl/l;

    const/4 v0, 0x3

    invoke-direct {v5, p0, v0}, LBl/l;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f140616

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LU9/e;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, LU9/e;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LLr/C;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/CharSequence;LCc/e;Ljava/lang/String;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object v0

    iput-object v0, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, LU9/L;->Iu()V

    iget-object v0, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    new-instance v1, LU9/f;

    invoke-direct {v1, p0}, LU9/f;-><init>(LU9/L;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public Xt(Z)V
    .locals 1

    iget-object v0, p0, LU9/L;->t:LE4/r;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/fragment/app/i;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LU9/L;->t:LE4/r;

    iget-object p0, p0, Landroidx/fragment/app/i;->l:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public Yd()V
    .locals 0

    invoke-virtual {p0}, LU9/L;->au()V

    return-void
.end method

.method public Ys()V
    .locals 2

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->J()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1, v0}, LU9/a;->I(LU9/Q;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1, v0}, LU9/a;->H(LU9/Q;)V

    :goto_0
    iget-object v0, p0, LU9/L;->X:LU9/Q;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, LU9/L;->fu(LU9/Q;ZI)V

    return-void
.end method

.method public Yt(La6/h;La6/h;)V
    .locals 1

    iget-object v0, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of p1, p1, La6/o;

    if-eqz p1, :cond_0

    instance-of p1, p2, La6/o;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/m;->j()V

    const/4 p1, 0x0

    iput-object p1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    :cond_1
    :goto_0
    return-void
.end method

.method public final Zt(II)V
    .locals 3

    iget-object v0, p0, LU9/L;->R:LU9/b;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "StyleWorkspace"

    const-string p2, "notifyItemChanged when mStyleAdapter is null"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-le p1, v1, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    if-le p2, v1, :cond_2

    iget-object p0, p0, LU9/L;->R:LU9/b;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->r()V

    :cond_2
    return-void
.end method

.method public final at()V
    .locals 1

    iget-object v0, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    :cond_0
    return-void
.end method

.method public final au()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0}, LU9/L;->Jt()Z

    const-string v3, "onWorkspace add item: "

    invoke-virtual {v0, v3}, LU9/L;->bt(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v3, "StyleWorkspace"

    const-string v4, "onAddClick"

    invoke-static {v3, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v4}, LU9/a;->l()Ljava/lang/String;

    const-string v4, "attr_add_styles"

    invoke-virtual {v0, v4}, LU9/L;->Hu(Ljava/lang/String;)V

    invoke-virtual {v0}, LU9/L;->et()I

    move-result v4

    invoke-virtual {v0}, LU9/L;->gt()I

    move-result v5

    if-lt v4, v5, :cond_1

    invoke-virtual {v0}, LU9/L;->ft()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LU9/L;->Eu(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v0, LU9/L;->g0:Lio/reactivex/disposables/b;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lio/reactivex/disposables/b;->a()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v4, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v4}, LU9/a;->l()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v5}, LU9/a;->n()Ljava/lang/Class;

    move-result-object v5

    iget v6, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v5}, LU9/Q;->d(Ljava/lang/Class;)LU9/Q;

    move-result-object v5

    iput-object v4, v5, LU9/Q;->s:Ljava/lang/String;

    invoke-virtual {v5, v6}, LU9/Q;->i(I)V

    iput-boolean v2, v5, LU9/Q;->m:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v5, LU9/Q;->e:Ljava/util/HashMap;

    iget-object v4, v5, LU9/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/camera/data/data/c;

    iget-object v8, v5, LU9/Q;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v7, v6}, LU9/Q;->l(Lcom/android/camera/data/data/c;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v6}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v4, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v4, v5}, LU9/a;->t(LU9/Q;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, "same parameters, ignore"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, v5, v2}, LU9/L;->Ot(LU9/Q;Z)Landroid/view/View;

    move-result-object v8

    const v3, 0x7f0b027d

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, LU9/L;->a0:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v0, v3}, LU9/L;->Ju(Ljava/lang/String;)V

    const v4, 0x7f0b031a

    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, v0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v0}, LU9/L;->Lu()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    iget-object v4, v0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060bfd

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_5
    invoke-virtual {v0, v3}, LU9/L;->vt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v0}, LU9/L;->st()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LU9/L;->vt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LU9/L;->Rt(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v4, v0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    new-instance v4, LU9/N;

    invoke-direct {v4}, LU9/N;-><init>()V

    new-instance v6, LU9/O;

    invoke-direct {v6, v0, v3}, LU9/O;-><init>(LU9/L;Ljava/lang/String;)V

    new-instance v7, LE1/H3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0c005f

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v9

    invoke-direct {v7, v9}, LE1/H3;-><init>(I)V

    iget-object v9, v0, LU9/L;->Z:Landroid/widget/EditText;

    const/4 v10, 0x2

    new-array v10, v10, [Landroid/text/InputFilter;

    aput-object v4, v10, v1

    aput-object v7, v10, v2

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v4, v0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v7, v0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v0}, LU9/L;->Lu()Z

    move-result v9

    iget-object v4, v0, LU9/L;->Z:Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->getInputType()I

    move-result v14

    const v4, 0x7f140a98

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f140616

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v16

    new-instance v4, LQ4/Q;

    invoke-direct {v4, v0, v2}, LQ4/Q;-><init>(Ljava/lang/Object;I)V

    const v11, 0x7f0b031a

    const/16 v18, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v7 .. v18}, LLr/C;->c(Landroid/content/Context;Landroid/view/View;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lvv/l;Z)Lmiuix/appcompat/app/m;

    move-result-object v2

    iput-object v2, v0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    new-instance v4, LU9/d;

    invoke-direct {v4, v0}, LU9/d;-><init>(LU9/L;)V

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v0}, LU9/L;->Iu()V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    invoke-virtual {v0, v5}, Lmiuix/appcompat/app/m;->l(I)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public b0(Landroid/net/Uri;)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "QR import: picked image"

    const-string v2, "StyleWorkspace"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LE1/r0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, LE1/r0;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lio/reactivex/internal/operators/maybe/c;

    invoke-direct {p1, v0}, Lio/reactivex/internal/operators/maybe/c;-><init>(Lio/reactivex/o;)V

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    const-string/jumbo v1, "scheduler is null"

    invoke-static {v0, v1}, Lio/reactivex/internal/functions/b;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/reactivex/internal/operators/maybe/h;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/h;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    new-instance p1, Lio/reactivex/internal/operators/maybe/h;

    invoke-direct {p1, v1, v0}, Lio/reactivex/internal/operators/maybe/h;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/android/schedulers/b;

    move-result-object v0

    new-instance v1, Lio/reactivex/internal/operators/maybe/g;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/g;-><init>(Lio/reactivex/l;Lio/reactivex/v;)V

    new-instance p1, LU9/l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LU9/l;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LU9/m;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LU9/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, Lio/reactivex/l;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "QR import: failed"

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final bt(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_0

    invoke-static {}, LSa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LSa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v0

    new-instance v1, LU9/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LU9/h;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LAn/b;

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2}, LAn/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract bu(Landroid/content/Context;ILU9/Q;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ITI;)V"
        }
    .end annotation
.end method

.method public constructConfigItem()LY1/a;
    .locals 2

    new-instance p0, LY1/a$a;

    invoke-direct {p0}, LY1/a$a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LY1/a$a;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LY1/a$a;->b:Z

    iput-boolean v0, p0, LY1/a$a;->c:Z

    iput v0, p0, LY1/a$a;->d:I

    invoke-virtual {p0}, LY1/a$a;->a()LY1/a;

    move-result-object p0

    return-object p0
.end method

.method public final ct()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, LI4/n;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LI4/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public cu(Z)V
    .locals 2

    invoke-virtual {p0}, LU9/L;->Jt()Z

    if-nez p1, :cond_0

    iget-object p1, p0, LU9/L;->X:LU9/Q;

    iget-boolean p1, p1, LU9/Q;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "StyleWorkspace"

    const-string v0, "onDefaultClick"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p1}, LU9/a;->l()Ljava/lang/String;

    const-string p1, "attr_null"

    invoke-virtual {p0, p1}, LU9/L;->Hu(Ljava/lang/String;)V

    iget-object p1, p0, LU9/L;->X:LU9/Q;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LU9/L;->fu(LU9/Q;ZI)V

    return-void
.end method

.method public final dt(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "StyleWorkspace"

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "camstyle_download_import"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, LU9/L;->Zs(Ljava/io/File;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    iget-object v2, p0, LU9/L;->S:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v3}, LLr/c0;->j(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    array-length v4, v2

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_2

    aget-object v6, v2, v5

    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LU9/Q;->C(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_3
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    :cond_4
    if-eqz v2, :cond_6

    array-length v1, v2

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_6

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "importFromDownloadedZip: itemDir exists="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v6, p2, p3}, Lsn/q;->e(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    goto :goto_4

    :cond_7
    invoke-static {v6, p2}, Lsn/q;->d(Ljava/io/File;Ljava/lang/String;)Z

    move-result p2

    goto :goto_4

    :cond_8
    move p2, v3

    :goto_4
    if-eqz p2, :cond_9

    new-instance p2, Ljava/util/zip/ZipOutputStream;

    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, p3}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p3, Lhv/u;->a:Lhv/u;

    invoke-static {p2, v6, p3}, LLr/q0;->c(Ljava/util/zip/ZipOutputStream;Ljava/io/File;Ljava/util/List;)V

    sget-object p3, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p2}, Ljava/util/zip/ZipOutputStream;->close()V

    const-string p2, "importFromDownloadedZip: re-zipped with share info"

    new-array p3, v3, [Ljava/lang/Object;

    invoke-static {v0, p2, p3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_4
    invoke-static {p2, p1}, LA9/f0;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :cond_9
    :goto_5
    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object p3, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p3}, LU9/a;->l()Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->n()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3, v1, v2}, LU9/Q;->O(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;)LU9/Q;

    move-result-object p2

    if-nez p2, :cond_a

    const-string p1, "importFromDownloadedZip: failed to parse item"

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    const p1, 0x7f140a25

    invoke-virtual {p0, p1}, LU9/L;->Du(I)V

    return-void

    :cond_a
    iget-object p3, p2, LU9/Q;->l:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "importFromDownloadedZip: filterName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LU9/L;->ut(LU9/Q;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "importFromDownloadedZip: params="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LU9/L;->S:Landroid/content/Context;

    invoke-static {v2, p3, v1}, LU9/S;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    iget-object v2, p0, LU9/L;->S:Landroid/content/Context;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    new-instance v2, LU9/y;

    invoke-direct {v2, p0, p3, p2, p1}, LU9/y;-><init>(LU9/L;Landroid/graphics/Bitmap;LU9/Q;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    :goto_6
    invoke-virtual {p0}, LU9/L;->ct()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_7
    const-string p2, "importFromDownloadedZip: failed"

    invoke-static {v0, p2, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LU9/L;->ct()V

    return-void
.end method

.method public du()V
    .locals 2

    const-string v0, "StyleWorkspace"

    const-string v1, "onClick menu delete "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->l()Ljava/lang/String;

    const-string v0, "attr_delete"

    invoke-virtual {p0, v0}, LU9/L;->Hu(Ljava/lang/String;)V

    invoke-virtual {p0}, LU9/L;->Xs()V

    return-void
.end method

.method public et()I
    .locals 0

    iget-object p0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p0}, LU9/a;->o()I

    move-result p0

    return p0
.end method

.method public eu()V
    .locals 2

    invoke-virtual {p0}, LU9/L;->Jt()Z

    const-string v0, "StyleWorkspace"

    const-string v1, "onImportClick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->l()Ljava/lang/String;

    const-string v0, "attr_import"

    invoke-virtual {p0, v0}, LU9/L;->Hu(Ljava/lang/String;)V

    invoke-virtual {p0}, LU9/L;->zu()V

    return-void
.end method

.method public abstract ft()Ljava/lang/String;
.end method

.method public final fu(LU9/Q;ZI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;ZI)V"
        }
    .end annotation

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->h()LU9/Q;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v2, v0}, LU9/a;->B(LU9/Q;)I

    move-result v2

    invoke-virtual {v0, v1}, LU9/Q;->X(Z)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    invoke-virtual {p0}, LU9/L;->Os()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU9/L;->X:LU9/Q;

    if-eq p1, v0, :cond_1

    invoke-virtual {v0, v1}, LU9/Q;->X(Z)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LU9/Q;->X(Z)V

    if-nez p2, :cond_2

    invoke-virtual {p0, p3}, LU9/L;->tu(I)V

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, LU9/L;->Ft()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p2

    invoke-virtual {p0}, LU9/L;->Gt()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-virtual {p2, v0, v3}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    goto :goto_2

    :cond_3
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p2

    invoke-virtual {p0}, LU9/L;->Ft()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3, v1}, LXh/a;->j(Ljava/lang/String;I)I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    move p2, v0

    :goto_2
    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    if-ltz v2, :cond_6

    invoke-virtual {p0}, LU9/L;->zt()I

    move-result p2

    add-int v1, p2, v2

    :cond_6
    :goto_3
    invoke-virtual {p0, p3}, LU9/L;->su(I)V

    invoke-virtual {p0, v1, p3}, LU9/L;->Zt(II)V

    :goto_4
    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p2, p1}, LU9/L;->hu(ILU9/Q;)V

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object p2

    invoke-virtual {p2}, LXh/a;->g()LXh/a;

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, v0, p2}, LU9/Q;->Q(ILx2/b;)V

    iget-boolean v0, p1, LU9/Q;->p:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p1, LU9/Q;->l:Ljava/lang/String;

    iget-wide v5, p1, LU9/Q;->b:J

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LU9/a;->r(LU9/Q;Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object v2, p1

    iget-object p1, v2, LU9/Q;->a:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v0

    goto :goto_5

    :cond_8
    const-string p1, "custom"

    :goto_5
    invoke-virtual {p0}, LU9/L;->Et()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->o()I

    move-result v1

    invoke-virtual {p2, v1, v0}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    invoke-virtual {p0}, LU9/L;->Ft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LU9/L;->Ft()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    :cond_9
    invoke-virtual {p0}, LU9/L;->Gt()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {p2}, LXh/a;->c()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0, p1, p2, v2}, LU9/L;->bu(Landroid/content/Context;ILU9/Q;)V

    return-void
.end method

.method public getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0197

    return p0
.end method

.method public abstract gt()I
.end method

.method public gu(IZLandroid/view/View;)V
    .locals 3

    iget-object v0, p0, LU9/L;->R:LU9/b;

    invoke-virtual {v0, p1}, LU9/b;->getItemViewType(I)I

    move-result v0

    const-string v1, "onClick: ItemViewType is "

    const-string v2, "StyleWorkspace"

    invoke-static {v0, v1, v2}, LG3/r;->c(ILjava/lang/String;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LU9/L;->zt()I

    move-result v0

    sub-int v0, p1, v0

    const-string v1, "onItemClick dataPosition "

    invoke-static {v0, v1, v2}, LG3/r;->c(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU9/Q;

    iget-boolean v2, v1, LU9/Q;->n:Z

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    iget-boolean p1, v1, LU9/Q;->o:Z

    if-nez p1, :cond_0

    invoke-virtual {p0, v0, v1}, LU9/L;->xu(ILU9/Q;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LU9/L;->Jt()Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v0, p1, p3}, LU9/L;->nt(IILandroid/view/View;)Lmiuix/appcompat/app/m$a;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object v1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p2}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    return-void

    :cond_4
    invoke-virtual {p0, v0, p1, p3}, LU9/L;->Wt(IILandroid/view/View;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LU9/L;->eu()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LU9/L;->au()V

    return-void

    :pswitch_4
    invoke-virtual {p0, p2}, LU9/L;->cu(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xaa
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public ht()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract hu(ILU9/Q;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITI;)V"
        }
    .end annotation
.end method

.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, LU9/L;->Pt(Landroid/view/View;)V

    return-void
.end method

.method public final iu()V
    .locals 2

    const-string v0, "StyleWorkspace"

    const-string v1, "onClick menu rename "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onWorkspace menu rename: "

    invoke-virtual {p0, v0}, LU9/L;->bt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->l()Ljava/lang/String;

    const-string v0, "attr_rename"

    invoke-virtual {p0, v0}, LU9/L;->Hu(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LU9/L;->Xt(Z)V

    invoke-virtual {p0}, LU9/L;->pu()V

    return-void
.end method

.method public jt()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public ju()V
    .locals 2

    const-string v0, "StyleWorkspace"

    const-string v1, "onClick menu share "

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->l()Ljava/lang/String;

    const-string v0, "attr_share"

    invoke-virtual {p0, v0}, LU9/L;->Hu(Ljava/lang/String;)V

    invoke-virtual {p0}, LU9/L;->uu()V

    return-void
.end method

.method public kt(LU9/Q;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object p1, p1, LU9/Q;->l:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140a0f

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public ku(Ljava/lang/String;)V
    .locals 0

    const p1, 0x7f141621

    invoke-virtual {p0, p1}, LU9/L;->Du(I)V

    return-void
.end method

.method public final lt()I
    .locals 0

    invoke-virtual {p0}, LU9/L;->Lu()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f150008

    return p0

    :cond_0
    const p0, 0x7f15000a

    return p0
.end method

.method public lu()V
    .locals 0

    return-void
.end method

.method public final mt(Landroid/net/Uri;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LV9/b;->a(Landroid/content/Context;Landroid/net/Uri;)LV9/a;

    move-result-object p1

    iget-object p1, p1, LV9/a;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lrv/i;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->m()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object p0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {p0, p1}, LU9/a;->s(Ljava/lang/String;)LU9/Q;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, LU9/Q;->l:Ljava/lang/String;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public mu()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "StyleWorkspace"

    const-string v4, "onWorkspaceLoadSuccess   "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LU9/L;->j0:LU9/L$a;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v2, v0, LU9/L;->L:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, LU9/L;->s:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, LU9/L;->Jt()Z

    invoke-virtual {v0}, LU9/L;->Ku()V

    const/4 v2, 0x0

    iput-object v2, v0, LU9/L;->f0:Lio/reactivex/disposables/b;

    iget-object v5, v0, LU9/L;->R:LU9/b;

    if-nez v5, :cond_2

    iget-object v5, v0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, LU9/L$b;

    invoke-direct {v6, v0}, LU9/L$b;-><init>(LU9/L;)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v5

    iget v6, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v7, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v7}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v5, v6, v7, v0}, LU9/L;->Ss(Landroidx/fragment/app/n;ILjava/util/List;LU9/L;)LU9/b;

    move-result-object v5

    iput-object v5, v0, LU9/L;->R:LU9/b;

    invoke-static {}, LK2/b;->P()Z

    move-result v6

    invoke-static {}, LK2/b;->R()Z

    move-result v7

    invoke-static {}, LK2/b;->W()Z

    move-result v8

    invoke-virtual {v5, v6, v7, v8}, LU9/b;->G(ZZZ)Z

    iget-object v5, v0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, LU9/L;->R:LU9/b;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v0}, LU9/L;->Qt()V

    :cond_2
    iget-object v5, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v5}, LU9/a;->g()LU9/Q;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v5}, LU9/a;->h()LU9/Q;

    move-result-object v5

    :cond_3
    const-string v6, ""

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LU9/Q;->j()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v7

    invoke-virtual {v0}, LU9/L;->Gt()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v7

    invoke-virtual {v0}, LU9/L;->Ft()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v1}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    move-object v2, v5

    move v5, v4

    goto :goto_0

    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    iput-boolean v1, v5, LU9/Q;->n:Z

    move v5, v1

    :goto_0
    move/from16 v16, v5

    move-object v5, v2

    move/from16 v2, v16

    goto :goto_1

    :cond_6
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v2

    invoke-virtual {v2}, LXh/a;->g()LXh/a;

    invoke-virtual {v0}, LU9/L;->Gt()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {v2}, LXh/a;->c()V

    move v2, v1

    :goto_1
    invoke-virtual {v0}, LU9/L;->At()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_9

    if-eqz v5, :cond_7

    invoke-virtual {v5, v1}, LU9/Q;->X(Z)V

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f140a17

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v5, v6, v2}, LU9/a;->p(Ljava/lang/String;Ljava/lang/String;)LU9/Q;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, v0, LU9/L;->W:LU9/a;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v2, v6, v5, v7}, LU9/a;->d(Landroid/content/Context;II)LU9/Q;

    move-result-object v2

    iget-object v5, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v5}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    move-object v5, v2

    move v2, v4

    :cond_9
    invoke-virtual {v0}, LU9/L;->Bt()[Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_e

    array-length v6, v15

    if-lez v6, :cond_e

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    iget-object v6, v6, Lv2/H0;->n:Ljava/lang/String;

    invoke-static {v6}, LU9/Q;->C(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    const v3, 0x7f140a25

    invoke-virtual {v0, v3}, LU9/L;->Du(I)V

    goto/16 :goto_3

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5, v1}, LU9/Q;->X(Z)V

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-virtual {v0, v6}, LU9/L;->Qs(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v2, v6}, LU9/a;->s(Ljava/lang/String;)LU9/Q;

    move-result-object v5

    const-string/jumbo v2, "same display name, ignore"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v6}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LU9/L;->S:Landroid/content/Context;

    if-eqz v2, :cond_c

    iget-object v3, v5, LU9/Q;->l:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f140a0c

    invoke-virtual {v2, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LU9/L;->Eu(Ljava/lang/String;)V

    :cond_c
    :goto_2
    move v2, v4

    goto :goto_3

    :cond_d
    aget-object v10, v7, v4

    const/4 v2, 0x2

    aget-object v11, v7, v2

    aget-object v2, v7, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {v6, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v2}, LU9/a;->l()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v2}, LU9/a;->n()Ljava/lang/Class;

    move-result-object v7

    iget-object v2, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v2}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget v13, v0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v15}, LU9/Q;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ[Ljava/lang/String;)LU9/Q;

    move-result-object v5

    iget-object v2, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v2, v5}, LU9/a;->b(LU9/Q;)I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v0}, LU9/L;->rt()I

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v3, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LU9/L;->Eu(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    :goto_3
    invoke-virtual {v0, v2}, LU9/L;->Ut(Z)V

    iget-object v2, v0, LU9/L;->R:LU9/b;

    iget-object v3, v0, LU9/L;->X:LU9/Q;

    iput-object v3, v2, LU9/b;->e:LU9/Q;

    iget v3, v0, LU9/L;->i0:I

    and-int/lit8 v6, v3, 0x1

    if-ne v6, v4, :cond_f

    xor-int/lit8 v1, v3, 0x1

    iput v1, v0, LU9/L;->i0:I

    return-void

    :cond_f
    if-eqz v5, :cond_12

    iget-object v2, v0, LU9/L;->W:LU9/a;

    invoke-virtual {v2, v5}, LU9/a;->B(LU9/Q;)I

    move-result v2

    if-ltz v2, :cond_11

    invoke-virtual {v0}, LU9/L;->zt()I

    move-result v3

    add-int/2addr v3, v2

    iget-boolean v2, v5, LU9/Q;->n:Z

    if-nez v2, :cond_10

    invoke-virtual {v0, v5, v1, v3}, LU9/L;->fu(LU9/Q;ZI)V

    return-void

    :cond_10
    invoke-virtual {v0, v3}, LU9/L;->tu(I)V

    :cond_11
    :goto_4
    return-void

    :cond_12
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public notifyLayoutChange()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    iget-object v0, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LU9/L;->Q:Z

    :cond_0
    iget-object v0, p0, LU9/L;->t:LE4/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LU9/L;->t:LE4/r;

    invoke-virtual {p0}, LE4/r;->notifyLayoutChange()V

    :cond_1
    return-void
.end method

.method public abstract nt(IILandroid/view/View;)Lmiuix/appcompat/app/m$a;
.end method

.method public final nu(LU9/Q;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x1

    iget-boolean v4, v1, LU9/Q;->p:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v1, v4}, LU9/Q;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    iget-object v4, v1, LU9/Q;->l:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget-object v4, v0, LU9/L;->S:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    invoke-virtual {v7}, LPe/b;->z()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LPe/b;->A()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p1}, LU9/L;->ut(LU9/Q;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0702de

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v7, 0x7f0702dc

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-string v8, "misans-normal"

    const/4 v14, 0x0

    invoke-static {v8, v14}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-static {v8, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v9

    const v10, 0x7f0702d0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    const v11, 0x7f0702dd

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    const v11, 0x7f0702cf

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    const v15, 0x7f0702ce

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    const v14, 0x7f0702cd

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    const/16 v16, 0x3

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v3, 0x7f0702d9

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    move-object/from16 v18, v2

    const v2, 0x7f0702d8

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    move/from16 v19, v3

    add-float v3, v10, v19

    move-object/from16 v20, v6

    const v6, 0x7f0702db

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move/from16 v21, v6

    const v6, 0x7f0702c5

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    move/from16 v22, v7

    const v7, 0x7f0702c4

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    add-float v23, v12, v11

    add-float v23, v23, v7

    new-instance v7, Landroid/graphics/Paint;

    move/from16 v24, v10

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Landroid/graphics/Paint;-><init>(I)V

    const v10, -0x666667

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    add-float v9, v3, v21

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    move/from16 v25, v6

    move-object/from16 v26, v7

    move v6, v9

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move/from16 v25, v6

    const v6, 0x7f0702d3

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v27, v6

    move-object/from16 v26, v7

    int-to-double v6, v10

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    div-double v6, v6, v28

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    int-to-float v6, v6

    mul-float v6, v6, v27

    add-float/2addr v6, v9

    :goto_2
    add-float v6, v6, v21

    const v7, 0x7f0702c3

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    new-instance v10, Landroid/text/TextPaint;

    move/from16 v21, v6

    const/4 v6, 0x1

    invoke-direct {v10, v6}, Landroid/text/TextPaint;-><init>(I)V

    const v6, 0x7f060c16

    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float v6, v5

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v27, v24, v7

    move/from16 v28, v7

    sub-float v7, v6, v27

    const-string v27, ""

    move/from16 v29, v5

    if-eqz p2, :cond_2

    move-object/from16 v5, p2

    goto :goto_3

    :cond_2
    move-object/from16 v5, v27

    :goto_3
    invoke-static {v5, v10, v7}, LU9/S;->a(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v10

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    :goto_4
    int-to-float v10, v10

    add-float v10, v21, v10

    move-object/from16 p2, v5

    const v5, 0x7f0702c8

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    move/from16 v30, v5

    const v5, 0x7f0702c9

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    move/from16 v31, v9

    new-instance v9, Landroid/text/TextPaint;

    move/from16 v32, v10

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    const v10, 0x7f060c13

    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LPe/c;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x7f141618

    goto :goto_5

    :cond_4
    const v5, 0x7f141619

    :goto_5
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, v7}, LU9/S;->a(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v5

    if-eqz v5, :cond_5

    add-float v10, v32, v30

    goto :goto_6

    :cond_5
    move/from16 v10, v32

    :goto_6
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v9

    goto :goto_7

    :cond_6
    const/4 v9, 0x0

    :goto_7
    int-to-float v9, v9

    add-float/2addr v9, v10

    move-object/from16 v32, v5

    const v5, 0x7f0702da

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    move/from16 v33, v9

    new-instance v9, Landroid/text/TextPaint;

    move/from16 v34, v10

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Landroid/text/TextPaint;-><init>(I)V

    const v10, 0x7f060c0c

    invoke-virtual {v4, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LPe/c;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x7f14161a

    goto :goto_8

    :cond_7
    const v5, 0x7f14161b

    :goto_8
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9, v7}, LU9/S;->a(Ljava/lang/String;Landroid/text/TextPaint;F)Landroid/text/StaticLayout;

    move-result-object v5

    if-eqz v5, :cond_8

    add-float v9, v33, v30

    goto :goto_9

    :cond_8
    move/from16 v9, v33

    :goto_9
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v9

    goto :goto_a

    :cond_9
    move v7, v9

    :goto_a
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-float v7, v7, v24

    move/from16 v22, v9

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v7, v9

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v8, v29, 0x3

    mul-int/lit8 v9, v7, 0x3

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    move-object v9, v5

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v10, v16

    int-to-float v10, v10

    invoke-virtual {v5, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    const v10, 0x7f0702c2

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    new-instance v10, Landroid/graphics/RectF;

    int-to-float v7, v7

    move-object/from16 v16, v8

    const/4 v8, 0x0

    invoke-direct {v10, v8, v8, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    const v8, -0xe5e5e6

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v10, v0, v0, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v10, v0, v0, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    div-float v11, v11, v28

    add-float v8, v11, v12

    move-object/from16 v37, v9

    move v10, v14

    move v11, v15

    move-object/from16 v9, v18

    move/from16 v38, v22

    move/from16 v7, v24

    move-object/from16 v14, v26

    move/from16 v15, v31

    move-object/from16 v35, v32

    move/from16 v36, v34

    move/from16 v18, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v13

    move-object/from16 v13, p2

    invoke-static/range {v5 .. v12}, LU9/S;->b(Landroid/graphics/Canvas;Ljava/lang/String;FFLandroid/graphics/Paint;FFF)V

    :try_start_0
    new-instance v28, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct/range {v28 .. v28}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    sget-object v9, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->M:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    const-string v9, "UTF-8"

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v30, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    const/16 v31, 0x190

    const/16 v32, 0x190

    move-object/from16 v29, p3

    move-object/from16 v33, v0

    invoke-virtual/range {v28 .. v33}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getHeight()I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v8, :cond_c

    move/from16 p3, v8

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v9, :cond_b

    invoke-virtual {v0, v6, v8}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, -0x1000000

    move/from16 v39, v22

    move-object/from16 v22, v0

    move/from16 v0, v39

    goto :goto_d

    :cond_a
    move-object/from16 v22, v0

    const/4 v0, -0x1

    :goto_d
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v6

    move/from16 v29, v0

    int-to-float v0, v8

    move/from16 v30, v0

    const/16 v17, 0x1

    add-int/lit8 v0, v6, 0x1

    int-to-float v0, v0

    add-int/lit8 v8, v8, 0x1

    move/from16 v31, v0

    int-to-float v0, v8

    move/from16 v32, v0

    move-object/from16 v28, v11

    move-object/from16 v33, v12

    invoke-virtual/range {v28 .. v33}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v22

    move-object/from16 v11, v28

    move-object/from16 v12, v33

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_b
    move-object/from16 v22, v0

    move-object/from16 v28, v11

    move-object/from16 v33, v12

    const/16 v17, 0x1

    add-int/lit8 v6, v6, 0x1

    move/from16 v8, p3

    goto :goto_b

    :goto_e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "generateQRCode: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    const-string v6, "QRCodeUtils"

    invoke-static {v6, v0, v8}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_c
    if-eqz v10, :cond_d

    sub-float v6, v18, v7

    sub-float v6, v6, v19

    new-instance v0, Landroid/graphics/RectF;

    add-float v8, v6, v19

    invoke-direct {v0, v6, v7, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v0, v2, v2, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v2, 0x0

    invoke-virtual {v5, v10, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    if-eqz v16, :cond_e

    move-object/from16 v0, v16

    goto :goto_f

    :cond_e
    move-object/from16 v0, v27

    :goto_f
    add-float v2, v23, v25

    invoke-virtual {v5, v0, v7, v2, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v4, v5, v1, v15}, LU9/S;->c(Landroid/content/Context;Landroid/graphics/Canvas;Ljava/util/ArrayList;F)V

    if-nez v13, :cond_f

    :goto_10
    move-object/from16 v1, v35

    goto :goto_11

    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move/from16 v6, v21

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v13, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    goto :goto_10

    :goto_11
    if-nez v1, :cond_10

    :goto_12
    move-object/from16 v9, v37

    goto :goto_13

    :cond_10
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move/from16 v10, v36

    invoke-virtual {v5, v7, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    goto :goto_12

    :goto_13
    if-nez v9, :cond_11

    goto :goto_14

    :cond_11
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move/from16 v1, v38

    invoke-virtual {v5, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :goto_14
    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "CamStyleShareImageGen"

    const-string v2, "generateShareCard: success"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v20
.end method

.method public onBackEvent(I)Z
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-virtual {p0}, LU9/L;->Jt()Z

    move-result p0

    return p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, LU9/L;->at()V

    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LV6/b;->b()Z

    move-result v0

    const-string v1, "StyleWorkspace"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string p0, "onClick: isDoingAction"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LU9/L;->R:LU9/b;

    if-nez v0, :cond_2

    const-string p0, "onClick: mStyleAdapter == null"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, LU9/L;->gu(IZLandroid/view/View;)V

    return-void

    :pswitch_0
    const-string p1, "onClick menu close "

    invoke-static {v1, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LU9/L;->Jt()Z

    return-void

    :pswitch_1
    invoke-virtual {p0}, LU9/L;->du()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LU9/L;->ju()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LU9/L;->iu()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xba
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onExclusionCallback(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/y;->onExclusionCallback(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LU9/L;->Jt()Z

    :cond_0
    return-void
.end method

.method public final onLayoutChange(La6/h;La6/h;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LU9/L;->Yt(La6/h;La6/h;)V

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->onLayoutChange(La6/h;La6/h;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/x;->onPause()V

    invoke-virtual {p0}, LU9/L;->at()V

    invoke-virtual {p0}, LU9/L;->ct()V

    iget-object v0, p0, LU9/L;->f0:Lio/reactivex/disposables/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/b;->c()V

    iput-object v1, p0, LU9/L;->f0:Lio/reactivex/disposables/b;

    iget-object v0, p0, LU9/L;->L:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LU9/L;->g0:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/b;->c()V

    iput-object v1, p0, LU9/L;->g0:Lio/reactivex/disposables/b;

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/y;->onResume()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LU9/L;->f0:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LU9/L;->Vt()V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, LU9/L;->It()V

    return-void
.end method

.method public abstract ot()Ljava/lang/String;
.end method

.method public final ou(Ljava/lang/String;ZZ)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Lb2/a;->a(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "StyleWorkspace"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo p1, "queryAndImportByShareCode: invalid format"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const p1, 0x7f141621

    invoke-virtual {p0, p1}, LU9/L;->Du(I)V

    return-void

    :cond_1
    const-string/jumbo v0, "queryAndImportByShareCode"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f14160b

    invoke-virtual {p0, v0}, LU9/L;->Au(I)V

    iget-object v0, p0, LU9/L;->S:Landroid/content/Context;

    new-instance v1, LU9/L$c;

    invoke-direct {v1, p0, p1, p2, p3}, LU9/L$c;-><init>(LU9/L;Ljava/lang/String;ZZ)V

    const-string p0, "context"

    invoke-static {v0, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "shareCode"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lsn/j;

    invoke-direct {p0, v0}, Lsn/j;-><init>(Landroid/content/Context;)V

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "CamStyleCloudHelper"

    const-string/jumbo v0, "queryByShareCode"

    invoke-static {p3, v0, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lsn/c;

    invoke-direct {p2, v1}, Lsn/c;-><init>(LU9/L$c;)V

    new-instance p3, LX9/C3;

    const/4 v0, 0x4

    invoke-direct {p3, p2, v0}, LX9/C3;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lsn/j;->b:Lwn/b;

    invoke-virtual {p0, p3, p1}, Lwn/b;->b(Lvv/l;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract pt()I
.end method

.method public pu()V
    .locals 2

    invoke-virtual {p0}, LU9/L;->at()V

    iget-object v0, p0, LU9/L;->g0:Lio/reactivex/disposables/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "renameActiveItem fail cause selectedItem is null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, LU9/L;->Ws(LU9/Q;Landroid/content/Context;)V

    return-void
.end method

.method public qt()LU9/L$i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU9/L<",
            "TI;TW;>.i;"
        }
    .end annotation

    new-instance v0, LU9/L$i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, LK2/b;->W()Z

    move-result v1

    invoke-direct {v0, p0, v1}, LU9/L$i;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public qu(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->l()Ljava/lang/String;

    const-string v0, "attr_rename_success"

    invoke-virtual {p0, v0}, LU9/L;->Hu(Ljava/lang/String;)V

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v1}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LU9/Q;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LU9/L;->R:LU9/b;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method

.method public rt()I
    .locals 0

    const p0, 0x7f120028

    return p0
.end method

.method public final ru(Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 8

    const-string v0, "StyleWorkspace"

    const-string v1, "CamStyle_"

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".png"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {p1, v3, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-object p1, p0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v2, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    const p1, 0x7f141614

    invoke-virtual {p0, p1}, LU9/L;->Du(I)V

    const-string/jumbo p0, "saveBitmapToPictures: saved"

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :goto_1
    const-string/jumbo p1, "saveBitmapToPictures: failed"

    invoke-static {v0, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final setClickEnable(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    const-string/jumbo p0, "setClickEnable: "

    invoke-static {p0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public st()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public su(I)V
    .locals 3

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_2

    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_6

    :cond_1
    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LU9/L;->R:LU9/b;

    invoke-virtual {p0}, LU9/b;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, LU9/L;->O:LU9/L$i;

    iget v0, v0, LU9/L$i;->a:I

    iget-object v2, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-lez p1, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LU9/L;->O:LU9/L$i;

    iget v0, v0, LU9/L$i;->a:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget-object p0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_4
    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_8

    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-eq p1, v0, :cond_7

    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    if-ne p1, v0, :cond_6

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    :goto_1
    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, LU9/L;->R:LU9/b;

    invoke-virtual {p0}, LU9/b;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    return-void

    :cond_8
    :goto_2
    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-lez p1, :cond_9

    if-eqz v0, :cond_9

    iget-object v2, p0, LU9/L;->O:LU9/L$i;

    iget v2, v2, LU9/L$i;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v2

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    iget-object p0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method

.method public final ts()[Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "preview_margin"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract tt()Ljava/lang/String;
.end method

.method public tu(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, LU9/L;->R:LU9/b;

    if-eqz v0, :cond_3

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-boolean v1, LK2/f;->n:Z

    if-eqz v1, :cond_1

    const v1, 0x7f071390

    goto :goto_0

    :cond_1
    const v1, 0x7f070b80

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07177f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    :goto_1
    sub-int/2addr v0, v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x7

    invoke-static {v0}, LK2/b;->g(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071782

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    goto :goto_1

    :goto_2
    iget-object v1, p0, LU9/L;->R:LU9/b;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    :goto_3
    return-void
.end method

.method public updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, LU9/L;->H:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p0, p0, LU9/L;->r:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 p1, 0x10

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method

.method public updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, LU9/L;->H:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p0, p0, LU9/L;->r:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/16 p1, 0x10

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void
.end method

.method public updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LK2/b;->W()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p2

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, LU9/L;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, LU9/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, LU9/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LU9/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, LU9/L;->M:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0709c2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LU9/L;->M:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, LU9/L;->t:LE4/r;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LU9/L;->t:LE4/r;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, LE4/r;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_3
    iget-object v0, p0, LU9/L;->R:LU9/b;

    if-eqz v0, :cond_4

    invoke-static {}, LK2/b;->P()Z

    move-result v1

    invoke-static {}, LK2/b;->R()Z

    move-result v2

    invoke-static {}, LK2/b;->W()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, LU9/b;->G(ZZZ)Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, p2

    :goto_2
    if-nez p1, :cond_5

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {p0}, LU9/L;->Qt()V

    iget-object p1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LU9/L;->O:LU9/L$i;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_6
    invoke-virtual {p0}, LU9/L;->qt()LU9/L$i;

    move-result-object p1

    iput-object p1, p0, LU9/L;->O:LU9/L$i;

    iget-object v1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    if-eqz v0, :cond_7

    iget-object p1, p0, LU9/L;->R:LU9/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_7
    iget-object p1, p0, LU9/L;->W:LU9/a;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_9

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU9/Q;

    iget-boolean v0, v0, LU9/Q;->n:Z

    if-eqz v0, :cond_8

    iget-object p1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LU9/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LU9/j;-><init>(Lcom/android/camera/fragment/i;II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    return-void
.end method

.method public updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPad"
        type = 0x0
    .end annotation

    iget-object p1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto/16 :goto_2

    :cond_1
    :goto_0
    new-instance p1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07177c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    iget-object p1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LU9/L;->N:Lcom/xiaomi/mimoji/common/widget/baseview/BaseLinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-boolean p1, LK2/f;->n:Z

    const v1, 0x7f070c39

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_1
    iget-object v1, p0, LU9/L;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, LU9/L;->H:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, LU9/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071782

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, LU9/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LU9/L;->L:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, LU9/L;->M:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709c2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, p0, LU9/L;->M:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object p1, p0, LU9/L;->r:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v1, p0, LU9/L;->s:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v2, p0, LU9/L;->V:Z

    if-eqz v2, :cond_3

    const v2, 0x800005

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v1, 0x800015

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_3
    const v2, 0x800003

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v1, 0x800013

    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :goto_3
    iget-object p1, p0, LU9/L;->t:LE4/r;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LU9/L;->t:LE4/r;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, LE4/r;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_4
    iget-object p1, p0, LU9/L;->R:LU9/b;

    if-eqz p1, :cond_5

    invoke-static {}, LK2/b;->P()Z

    move-result v1

    invoke-static {}, LK2/b;->R()Z

    move-result v2

    invoke-static {}, LK2/b;->W()Z

    move-result v3

    invoke-virtual {p1, v1, v2, v3}, LU9/b;->G(ZZZ)Z

    move-result p1

    goto :goto_4

    :cond_5
    move p1, v0

    :goto_4
    if-nez p2, :cond_6

    if-eqz p1, :cond_a

    :cond_6
    invoke-virtual {p0}, LU9/L;->Qt()V

    iget-object p2, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    if-lez p2, :cond_7

    iget-object p2, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LU9/L;->O:LU9/L$i;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_7
    invoke-virtual {p0}, LU9/L;->qt()LU9/L$i;

    move-result-object p2

    iput-object p2, p0, LU9/L;->O:LU9/L$i;

    iget-object v1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    if-eqz p1, :cond_8

    iget-object p1, p0, LU9/L;->R:LU9/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_8
    iget-object p1, p0, LU9/L;->W:LU9/a;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU9/Q;

    iget-boolean p2, p2, LU9/Q;->n:Z

    if-eqz p2, :cond_9

    iget-object p1, p0, LU9/L;->P:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, LU9/g;

    invoke-direct {p2, p0, v0}, LU9/g;-><init>(LU9/L;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method

.method public final ut(LU9/Q;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, LU9/Q;->r:Ljava/util/ArrayList;

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, v2}, LU9/Q;->z(I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "0"

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v6, v3, -0x8

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_0
    if-ge v4, v3, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/data/data/c;

    move-object v7, v2

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LU9/Q$b;

    iget-object v9, v8, LU9/Q$b;->a:Ljava/lang/String;

    iget v10, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, v6, v10}, LU9/Q;->l(Lcom/android/camera/data/data/c;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v6, v8, LU9/Q$b;->d:Ljava/lang/String;

    iget-object v7, v8, LU9/Q$b;->e:Ljava/lang/String;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v5

    :goto_1
    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v6

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p1, p0, -0x8

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_3
    if-ge p1, p0, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU9/Q$b;

    iget-object v3, v1, LU9/Q$b;->d:Ljava/lang/String;

    iget-object v1, v1, LU9/Q$b;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v5

    :goto_4
    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public uu()V
    .locals 7

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "StyleWorkspace"

    if-nez v0, :cond_0

    const-string/jumbo p0, "shareActiveItem\uff1a selectedItem == null"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LU9/Q;->j()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "shareActiveItem: item folder not found: "

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LU9/Q;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, LU9/L;->Mu(LU9/Q;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x32

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LU9/L;->xt(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LU9/L;->Jt()Z

    invoke-virtual {p0}, LU9/L;->yt()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "onWorkspace share: "

    invoke-virtual {p0, v1}, LU9/L;->bt(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "failed to share video shareMore "

    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string p0, "no IntentActivities"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final v1(IILcom/android/camera/data/data/c;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, LV6/b;->b()Z

    move-result p1

    const-string p3, "StyleWorkspace"

    if-eqz p1, :cond_1

    const-string p0, "onClick: isDoingAction"

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_1
    iget-object p1, p0, LU9/L;->R:LU9/b;

    if-eqz p1, :cond_8

    iget-object p1, p0, LU9/L;->W:LU9/a;

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, LU9/a;->g()LU9/Q;

    move-result-object p1

    const/4 p3, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, LU9/L;->X:LU9/Q;

    iget-boolean p1, p1, LU9/Q;->n:Z

    if-eqz p1, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual {p0}, LU9/L;->zt()I

    move-result p1

    goto :goto_2

    :cond_3
    :goto_0
    move p1, p2

    goto :goto_2

    :cond_4
    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0, p1}, LU9/a;->B(LU9/Q;)I

    move-result p1

    invoke-virtual {p0}, LU9/L;->zt()I

    move-result v0

    add-int/2addr v0, p1

    if-eqz p4, :cond_5

    add-int/2addr v0, p3

    goto :goto_1

    :cond_5
    sub-int/2addr v0, p3

    :goto_1
    invoke-virtual {p0}, LU9/L;->zt()I

    move-result p1

    if-ge v0, p1, :cond_6

    goto :goto_0

    :cond_6
    move p1, v0

    :goto_2
    if-ltz p1, :cond_7

    iget-object p4, p0, LU9/L;->R:LU9/b;

    invoke-virtual {p4}, LU9/b;->getItemCount()I

    move-result p4

    sub-int/2addr p4, p3

    invoke-static {p1, p2, p4}, LA9/n;->e(III)I

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p4}, LU9/L;->gu(IZLandroid/view/View;)V

    return p3

    :cond_7
    :goto_3
    return p2

    :cond_8
    :goto_4
    const-string p0, "onClick: mStyleAdapter == null"

    new-array p1, p2, [Ljava/lang/Object;

    invoke-static {p3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2
.end method

.method public abstract vt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public vu()V
    .locals 2

    iget-object v0, p0, LU9/L;->W:LU9/a;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "shareActiveItem\uff1a selectedItem == null"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LU9/L;->Cu(LU9/Q;)V

    return-void
.end method

.method public abstract wt()I
.end method

.method public final wu()V
    .locals 3

    new-instance v0, LR3/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LR3/i;-><init>(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LS5/G;->a:Ljava/util/List;

    new-instance v1, LPh/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, v0}, LPh/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LS5/B;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LS5/B;-><init>(I)V

    invoke-static {p0, v1, v0}, LE1/T4;->a(Landroidx/fragment/app/n;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lmiuix/appcompat/app/m;

    move-result-object p0

    invoke-static {p0}, LS5/G;->b(Lmiuix/appcompat/app/m;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public x(Landroid/net/Uri;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LN0/d;

    check-cast p0, Lcom/android/camera/features/mode/capture/g;

    invoke-direct {v1, p0, v0, p1}, LN0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/b;->a(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/g;

    move-result-object p1

    sget-object v0, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    invoke-virtual {p1, v0}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object p1

    new-instance v0, LEu/j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LC4/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LC4/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    :cond_1
    :goto_0
    return-void
.end method

.method public xu(ILU9/Q;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITI;)V"
        }
    .end annotation

    invoke-virtual {p0}, LU9/L;->Jt()Z

    const/4 v0, 0x1

    iput-boolean v0, p2, LU9/Q;->o:Z

    if-ltz p1, :cond_0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0}, LU9/L;->zt()I

    move-result v2

    add-int/2addr p1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    iget-object v2, p0, LU9/L;->R:LU9/b;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "currentMode"

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "WorkspaceSelectItem"

    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "ItemIndex"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->h()Lr9/i;

    move-result-object v3

    invoke-interface {v3}, Lr9/i;->l()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LE4/r;

    iput-object v1, p0, LU9/L;->t:LE4/r;

    const v2, 0x7f1501a0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/i;->cs(I)V

    iget-object v1, p0, LU9/L;->t:LE4/r;

    check-cast v1, LE4/v;

    new-instance v2, LU9/L$f;

    invoke-direct {v2, p0, p2, p1}, LU9/L$f;-><init>(LU9/L;LU9/Q;I)V

    iput-object p0, v1, LE4/v;->P:LU9/L;

    iput-object v2, v1, LE4/r;->r:LE4/r$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p0, p0, LU9/L;->t:LE4/r;

    const/4 p1, 0x0

    const-string v1, "DetailWorkSpaceDialogFragment"

    invoke-virtual {p2, p1, p0, v1, v0}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/a;->n(Z)I

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/E4;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LE1/E4;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/J1;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LE1/J1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LK2/b;->W()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG4/h;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, LG4/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public abstract yt()I
.end method

.method public final yu(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LU9/L;->S:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, LU9/L;->d0:Ljava/lang/String;

    new-instance v0, Lmiuix/appcompat/app/m$a;

    iget-object v1, p0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {p0}, LU9/L;->lt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, LU9/L;->S:Landroid/content/Context;

    const v2, 0x7f141609

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m$a;->D(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LU9/L;->S:Landroid/content/Context;

    const v2, 0x7f141607

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LU9/L;->S:Landroid/content/Context;

    const v3, 0x7f141608

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LU9/L;->S:Landroid/content/Context;

    const v4, 0x7f14160a

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, LU9/n;

    move-object v3, p0

    check-cast v3, Lcom/android/camera/features/mode/capture/g;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3, p1}, LU9/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/m$a;->m([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    move-result-object p1

    iput-object p1, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, LU9/L;->Iu()V

    :cond_1
    :goto_0
    return-void
.end method

.method public zt()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final zu()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LU9/L;->S:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LU9/L;->h0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LU9/L;->Ht()V

    return-void

    :cond_1
    const-string v0, "StyleWorkspace"

    const-string/jumbo v1, "showImportTipDialog"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmiuix/appcompat/app/m$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-virtual {p0}, LU9/L;->lt()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, LU9/L;->pt()I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m$a;->C(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m$a;->f(Z)V

    const v1, 0x7f140a11

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m$a;->n(I)V

    iget-object v1, p0, LU9/L;->S:Landroid/content/Context;

    const v2, 0x7f140f00

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/m$a;->g(Ljava/lang/CharSequence;Z)V

    new-instance v1, LU9/o;

    invoke-direct {v1, p0, v2}, LU9/o;-><init>(Lcom/android/camera/fragment/i;I)V

    const v2, 0x7f140f03

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, LU9/w;

    invoke-direct {v1, p0}, LU9/w;-><init>(LU9/L;)V

    const v2, 0x7f140efd

    invoke-virtual {v0, v2, v1}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    move-result-object v0

    iput-object v0, p0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    :cond_2
    :goto_0
    return-void
.end method
