.class public final synthetic LK4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LK4/w;->a:I

    iput-object p2, p0, LK4/w;->b:Ljava/lang/Object;

    iput-object p3, p0, LK4/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LK4/w;->b:Ljava/lang/Object;

    iget-object v1, p0, LK4/w;->c:Ljava/lang/Object;

    iget p0, p0, LK4/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lmiuix/animation/base/AnimConfig;

    check-cast p1, LR6/o1;

    check-cast v0, LY9/m;

    invoke-static {v0, v1, p1}, LY9/m;->ps(LY9/m;Lmiuix/animation/base/AnimConfig;LR6/o1;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/t;

    sget-object p0, LK4/A;->i0:Lbz/g;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LK4/A;

    iget p0, v1, LK4/A;->P:I

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v0, p0}, Lcom/android/camera/module/t;->setRectAndUIStyle(Landroid/graphics/Rect;Landroid/graphics/Rect;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
