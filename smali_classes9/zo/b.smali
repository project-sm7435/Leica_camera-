.class public final Lzo/b;
.super LZq/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/panorama/ui/popuptip/PanoramaPopupTipFragment;",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipFragment;",
        "<init>",
        "()V",
        "parentViewModel",
        "Lcom/xiaomi/camera/mode/panorama/ui/PanoramaModeViewModel;",
        "getParentViewModel",
        "()Lcom/xiaomi/camera/mode/panorama/ui/PanoramaModeViewModel;",
        "parentViewModel$delegate",
        "Lkotlin/Lazy;",
        "leftPopupTips",
        "",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipItem;",
        "getLeftPopupTips",
        "()Ljava/util/List;",
        "rightPopupTips",
        "getRightPopupTips",
        "mode-panorama_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Landroidx/lifecycle/d0;

.field public final o:Lhv/u;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LZq/g;-><init>()V

    new-instance v0, LE8/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LE8/c;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lgv/g;->c:Lgv/g;

    new-instance v2, Lzo/b$a;

    invoke-direct {v2, v0}, Lzo/b$a;-><init>(LE8/c;)V

    invoke-static {v1, v2}, LCw/d;->o(Lgv/g;Lvv/a;)Lgv/f;

    move-result-object v0

    sget-object v1, Lwv/C;->a:Lwv/D;

    const-class v2, Lxo/i;

    invoke-virtual {v1, v2}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object v1

    new-instance v2, Lzo/b$b;

    invoke-direct {v2, v0}, Lzo/b$b;-><init>(Lgv/f;)V

    new-instance v3, Lzo/b$c;

    invoke-direct {v3, v0}, Lzo/b$c;-><init>(Lgv/f;)V

    new-instance v4, Lzo/b$d;

    invoke-direct {v4, p0, v0}, Lzo/b$d;-><init>(Lzo/b;Lgv/f;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/O;->a(Landroidx/fragment/app/Fragment;LDv/c;Lvv/a;Lvv/a;Lvv/a;)Landroidx/lifecycle/d0;

    move-result-object v0

    iput-object v0, p0, Lzo/b;->n:Landroidx/lifecycle/d0;

    sget-object v0, Lhv/u;->a:Lhv/u;

    iput-object v0, p0, Lzo/b;->o:Lhv/u;

    return-void
.end method


# virtual methods
.method public final ns()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZq/h;",
            ">;"
        }
    .end annotation

    new-instance v0, LZq/h;

    sget-object v1, Lar/g;->e:Lar/g;

    new-instance v2, Lzo/a;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    new-instance v4, LE8/b;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v5}, LE8/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3, v4}, Lzo/a;-><init>(Landroidx/lifecycle/t;LE8/b;)V

    invoke-direct {v0, v1, v2}, LZq/h;-><init>(Lar/e;LZq/j;)V

    invoke-static {v0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final ps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZq/h;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lzo/b;->o:Lhv/u;

    return-object p0
.end method
