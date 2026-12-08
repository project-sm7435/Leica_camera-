.class public final synthetic Ld5/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/fragment/videoprompter/VideoPrompterAdjustLayout$c;


# instance fields
.field public final synthetic a:Ld5/r;

.field public final synthetic b:Lcom/android/camera/fragment/videoprompter/c;


# direct methods
.method public synthetic constructor <init>(Ld5/r;Lcom/android/camera/fragment/videoprompter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5/q;->a:Ld5/r;

    iput-object p2, p0, Ld5/q;->b:Lcom/android/camera/fragment/videoprompter/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ld5/q;->a:Ld5/r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v0

    iget-object p0, p0, Ld5/q;->b:Lcom/android/camera/fragment/videoprompter/c;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LLr/H;->c(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z

    invoke-static {}, LR6/x0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC9/c;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC9/c;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
