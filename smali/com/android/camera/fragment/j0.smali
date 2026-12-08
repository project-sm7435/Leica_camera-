.class public final synthetic Lcom/android/camera/fragment/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Lwv/x;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/data/data/c;Lwv/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/fragment/j0;->a:I

    iput-object p2, p0, Lcom/android/camera/fragment/j0;->b:Lcom/android/camera/data/data/c;

    iput-object p3, p0, Lcom/android/camera/fragment/j0;->c:Lwv/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LT6/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/android/camera/fragment/j0;->a:I

    invoke-interface {p1, v0}, LT6/c;->z(I)V

    const v0, 0x7f14128d

    invoke-interface {p1, v0}, LT6/c;->X(I)V

    iget-object v0, p0, Lcom/android/camera/fragment/j0;->b:Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-interface {p1, v0}, LT6/c;->X(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/j0;->c:Lwv/x;

    iget-boolean p0, p0, Lwv/x;->a:Z

    if-eqz p0, :cond_0

    const-class p0, Lr2/D0;

    invoke-static {p0}, LX9/r3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/D0;

    sget p0, LRh/e;->pref_camera_manually_exposure_value_abbr:I

    invoke-interface {p1, p0}, LT6/c;->X(I)V

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
