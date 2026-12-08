.class public final synthetic Lt8/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Landroid/view/MotionEvent;

.field public final synthetic b:Landroid/view/MotionEvent;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/G0;->a:Landroid/view/MotionEvent;

    iput-object p2, p0, Lt8/G0;->b:Landroid/view/MotionEvent;

    iput p3, p0, Lt8/G0;->c:F

    iput p4, p0, Lt8/G0;->d:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LK4/b;

    iget-object v0, p0, Lt8/G0;->a:Landroid/view/MotionEvent;

    iget v1, p0, Lt8/G0;->c:F

    iget v2, p0, Lt8/G0;->d:F

    iget-object p0, p0, Lt8/G0;->b:Landroid/view/MotionEvent;

    invoke-interface {p1, v0, p0, v1, v2}, LK4/b;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
