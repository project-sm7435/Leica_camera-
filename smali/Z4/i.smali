.class public final synthetic LZ4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lv2/n0;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lv2/n0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/i;->a:Lv2/n0;

    iput-object p2, p0, LZ4/i;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget-object p1, Lcom/android/camera/features/mode/capture/h1;->a:Lio/reactivex/subjects/b;

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LX9/C0;

    iget-object v1, p0, LZ4/i;->a:Lv2/n0;

    iget-object p0, p0, LZ4/i;->b:Ljava/util/List;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p0}, LX9/C0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
