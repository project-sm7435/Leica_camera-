.class public final synthetic LR5/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/Camera$g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LR5/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR5/C;->b:I

    iput-object p2, p0, LR5/C;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LZ9/e$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LR5/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR5/C;->c:Ljava/lang/Object;

    iput p2, p0, LR5/C;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LR5/C;->b:I

    iget-object v1, p0, LR5/C;->c:Ljava/lang/Object;

    iget p0, p0, LR5/C;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX9/z0;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/TimerBurstView;->i:I

    check-cast v1, LZ9/e$a;

    invoke-virtual {p1, v1, v0}, LX9/z0;->d(LZ9/e$a;I)V

    return-void

    :pswitch_0
    check-cast p1, LR6/j0;

    new-instance p0, Lg6/x;

    invoke-direct {p0}, Lg6/x;-><init>()V

    const/16 v2, 0xb3

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v2, v3}, Lg6/x;->h(III)Lg6/w;

    new-instance v0, LE1/k2;

    check-cast v1, Lcom/android/camera/Camera$g;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LE1/k2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lg6/x;->d:Ljava/lang/Runnable;

    iput-boolean v3, p0, Lg6/x;->e:Z

    new-instance v0, Lg6/G;

    invoke-direct {v0}, Lg6/G;-><init>()V

    iput-object v0, p0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, p0}, LR6/j0;->c(Lg6/x;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
