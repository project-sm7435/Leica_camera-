.class public final Lh0/S$c$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/S$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lh0/S;

.field public final synthetic c:Lh0/S$a;

.field public final synthetic d:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;Lh0/S;Lh0/S$a;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/S$c$a$c;->a:Landroid/view/View;

    iput-object p2, p0, Lh0/S$c$a$c;->b:Lh0/S;

    iput-object p3, p0, Lh0/S$c$a$c;->c:Lh0/S$a;

    iput-object p4, p0, Lh0/S$c$a$c;->d:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lh0/S$c$a$c;->b:Lh0/S;

    iget-object v1, p0, Lh0/S$c$a$c;->c:Lh0/S$a;

    iget-object v2, p0, Lh0/S$c$a$c;->a:Landroid/view/View;

    invoke-static {v2, v0, v1}, Lh0/S$c;->h(Landroid/view/View;Lh0/S;Lh0/S$a;)V

    iget-object p0, p0, Lh0/S$c$a$c;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
