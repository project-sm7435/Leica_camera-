.class public final LLo/b;
.super LXq/g;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002R\u001d\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/portrait/ui/panel/PortraitBeautyPanelFragment;",
        "Lcom/xiaomi/camera/ui/base/panel/viewpager/ViewPagerPanelFragment;",
        "<init>",
        "()V",
        "modeViewModel",
        "Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeViewModel;",
        "getModeViewModel",
        "()Lcom/xiaomi/camera/mode/portrait/ui/PortraitModeViewModel;",
        "modeViewModel$delegate",
        "Lkotlin/Lazy;",
        "panelPages",
        "",
        "Lcom/xiaomi/camera/ui/base/panel/viewpager/panelpage/PanelPage;",
        "getPanelPages",
        "()Ljava/util/List;",
        "createBeautyPageItem",
        "mode-portrait_release"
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
.field public final N:Lgv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LXq/g;-><init>()V

    new-instance v0, LCt/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LCt/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, LLo/b;->N:Lgv/n;

    return-void
.end method


# virtual methods
.method public final ys()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LYq/c;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LLo/b;->N:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIo/o;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfh/i;->t()LSw/i0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma/e;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lma/e$f;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lma/e$f;

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, v0, Lma/e$f;->c:Lma/y;

    goto :goto_1

    :cond_2
    sget-object p0, Lma/y;->d:Lma/y;

    :goto_1
    sget-object v0, Lma/y;->d:Lma/y;

    const-string v1, "2"

    if-ne p0, v0, :cond_3

    new-instance p0, LYq/c;

    sget v0, LHo/b;->beauty_fragment_tab_name_3d_beauty:I

    new-instance v2, LAg/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1, v0, v2}, LYq/c;-><init>(Ljava/lang/String;ILJq/d;)V

    goto :goto_2

    :cond_3
    new-instance p0, LYq/c;

    sget v0, LHo/b;->beauty_fragment_tab_name_3d_beauty:I

    new-instance v2, LLo/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1, v0, v2}, LYq/c;-><init>(Ljava/lang/String;ILJq/d;)V

    :goto_2
    invoke-static {p0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
