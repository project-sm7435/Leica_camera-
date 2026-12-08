.class public final synthetic LQ4/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lmicamx/compat/ui/view/ColorCardView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmicamx/compat/ui/view/ColorCardView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/o0;->a:Lmicamx/compat/ui/view/ColorCardView;

    iput p2, p0, LQ4/o0;->b:I

    iput p3, p0, LQ4/o0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LR6/m1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ4/o0;->a:Lmicamx/compat/ui/view/ColorCardView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f141497

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f141496

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iget v1, p0, LQ4/o0;->b:I

    iget p0, p0, LQ4/o0;->c:I

    filled-new-array {v1, p0}, [I

    move-result-object p0

    invoke-interface {p1, v0, p0}, LR6/m1;->hk([Ljava/lang/String;[I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
