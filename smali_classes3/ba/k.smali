.class public final synthetic Lba/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lba/o;

.field public final synthetic b:Lba/s;


# direct methods
.method public synthetic constructor <init>(Lba/o;Lba/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/k;->a:Lba/o;

    iput-object p2, p0, Lba/k;->b:Lba/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lu2/x;

    iget-object v0, p0, Lba/k;->a:Lba/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu2/x;->a0()Z

    move-result p1

    iget-object p0, p0, Lba/k;->b:Lba/s;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lba/o;->d:LX9/f0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
