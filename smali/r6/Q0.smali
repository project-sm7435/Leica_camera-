.class public final synthetic Lr6/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr6/W0;

.field public final synthetic b:Lr2/D0;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lr6/W0;Lr2/D0;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/Q0;->a:Lr6/W0;

    iput-object p2, p0, Lr6/Q0;->b:Lr2/D0;

    iput-boolean p3, p0, Lr6/Q0;->c:Z

    iput p4, p0, Lr6/Q0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LR6/j0;

    iget-object v0, p0, Lr6/Q0;->a:Lr6/W0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    const/16 v2, 0xfe

    invoke-interface {p1, v1, v2}, LR6/j0;->e(II)Z

    move-result p1

    iget-object v1, p0, Lr6/Q0;->b:Lr2/D0;

    iget-boolean v2, p0, Lr6/Q0;->c:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LR6/V0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ll9/f0;

    const/4 v4, 0x2

    invoke-direct {p1, v4, v1, v2}, Ll9/f0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1, v3}, Lr6/W0;->c2(Lcom/android/camera/data/data/c;Z)V

    return-void

    :cond_0
    iget p0, p0, Lr6/Q0;->d:I

    invoke-static {p0}, Lr6/W0;->k0(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, p0, v2}, Lcom/android/camera/data/data/c;->getComponentNextValue(IZ)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/C0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, Lcom/android/camera/features/mode/capture/T0;

    invoke-direct {v4, v1, p1}, Lcom/android/camera/features/mode/capture/T0;-><init>(Lr2/D0;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v1, p0, p1}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/s;

    const/4 v2, 0x7

    invoke-direct {p1, v2}, LH4/s;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0, v1, v3}, Lr6/W0;->c2(Lcom/android/camera/data/data/c;Z)V

    :cond_2
    :goto_0
    return-void
.end method
