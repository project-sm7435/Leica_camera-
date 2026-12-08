.class public final synthetic LL9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LL9/g;->a:I

    iput-object p2, p0, LL9/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LL9/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LL9/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/m1;

    iget-object v0, p0, LL9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    iget-object p0, p0, LL9/g;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/VideoModule;->fs(Lcom/android/camera/module/VideoModule;Ljava/lang/String;LR6/m1;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/y0;

    iget-object v0, p0, LL9/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/beauty/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LL9/g;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/G;

    iget-object p0, p0, Lcom/android/camera/data/data/G;->c:Ljava/lang/String;

    iget-object v0, v0, Lx4/x$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-interface {p1, p0, v0}, LR6/y0;->Pp(Ljava/lang/String;LE1/u4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
