.class public final Lx8/s$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/s;->p(Landroid/graphics/drawable/Drawable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx8/s;


# direct methods
.method public constructor <init>(Lx8/s;)V
    .locals 0

    iput-object p1, p0, Lx8/s$a;->a:Lx8/s;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lx8/s$a;->a:Lx8/s;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx8/s;->O:Z

    return-void
.end method
