.class public final Lh0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/h<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/I;->a:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance v0, Lh0/J;

    iget-object p0, p0, Lh0/I;->a:Lcom/xiaomi/camera/ui/base/popuptip/PopupTipsGroup;

    invoke-direct {v0, p0}, Lh0/J;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method
