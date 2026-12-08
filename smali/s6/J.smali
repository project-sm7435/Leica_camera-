.class public final synthetic Ls6/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:[Ll9/l0;

.field public final synthetic b:Lcom/android/camera/module/Y;


# direct methods
.method public synthetic constructor <init>([Ll9/l0;Lcom/android/camera/module/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/J;->a:[Ll9/l0;

    iput-object p2, p0, Ls6/J;->b:Lcom/android/camera/module/Y;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LR6/M;

    iget-object p1, p0, Ls6/J;->a:[Ll9/l0;

    array-length p1, p1

    if-lez p1, :cond_0

    iget-object p0, p0, Ls6/J;->b:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleState()Lk6/h;

    move-result-object p0

    invoke-interface {p0}, Lk6/h;->F()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
