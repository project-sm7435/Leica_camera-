.class public final synthetic Lcom/xiaomi/microfilm/vlog/vv/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/r$a;


# instance fields
.field public final synthetic a:Lcom/xiaomi/microfilm/vlog/vv/q;

.field public final synthetic b:LE4/F;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/vlog/vv/q;LE4/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/microfilm/vlog/vv/n;->a:Lcom/xiaomi/microfilm/vlog/vv/q;

    iput-object p2, p0, Lcom/xiaomi/microfilm/vlog/vv/n;->b:LE4/F;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/microfilm/vlog/vv/n;->a:Lcom/xiaomi/microfilm/vlog/vv/q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlog/vv/n;->b:LE4/F;

    invoke-virtual {p0, v1}, LE4/F;->gs(Landroidx/fragment/app/FragmentManager;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/xiaomi/microfilm/vlog/vv/q;->l0:Z

    return-void
.end method
