.class public final Lx8/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lx8/t;

.field public b:Landroid/animation/AnimatorSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lx8/l;->b:Landroid/animation/AnimatorSet;

    new-instance v0, Lx8/t;

    invoke-direct {v0, p1}, Lx8/t;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx8/l;->a:Lx8/t;

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Lw8/d;->f(I)V

    invoke-virtual {v0, p0}, Lw8/d;->j(I)V

    const/16 p1, 0xff

    invoke-virtual {v0, p1}, Lw8/d;->e(I)V

    invoke-virtual {v0, p1}, Lw8/d;->i(I)V

    const v1, 0x3faa3d71    # 1.33f

    invoke-static {v1}, LK2/f;->b(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, v2, v1, p1}, Lw8/d;->l(IFFI)V

    invoke-virtual {v0}, Lw8/e;->h()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const-string/jumbo v0, "setVisible: "

    const-string v1, "CameraFocusEyeDrawable"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx8/l;->a:Lx8/t;

    iput p1, p0, Lw8/d;->e:I

    return-void
.end method

.method public final b(Landroid/view/View;J)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startAlphaAnim() called with: parent = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], inOrOut = [false], duration = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string v0, "CameraFocusEyeDrawable"

    invoke-static {v0, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p2}, Lx8/l;->a(I)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
