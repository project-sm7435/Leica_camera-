.class public final Ldr/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldr/b;->c(Ljava/lang/String;FFJLandroid/view/animation/Interpolator;Lvv/l;Lvv/a;Lvv/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldr/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvv/l;

.field public final synthetic d:Lwv/x;


# direct methods
.method public constructor <init>(Ldr/b;Ljava/lang/String;Lvv/l;Lwv/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr/b$b;->a:Ldr/b;

    iput-object p2, p0, Ldr/b$b;->b:Ljava/lang/String;

    iput-object p3, p0, Ldr/b$b;->c:Lvv/l;

    iput-object p4, p0, Ldr/b$b;->d:Lwv/x;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Ldr/b$b;->a:Ldr/b;

    iget-object p1, p1, Ldr/b;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Ldr/b$b;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ldr/b$b;->d:Lwv/x;

    iget-boolean p1, p1, Lwv/x;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ldr/b$b;->c:Lvv/l;

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
