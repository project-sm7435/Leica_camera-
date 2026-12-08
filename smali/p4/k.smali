.class public final synthetic Lp4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lp4/l;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lp4/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4/k;->a:Lp4/l;

    iput-boolean p2, p0, Lp4/k;->b:Z

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p1, p0, Lp4/k;->a:Lp4/l;

    iget-boolean p0, p0, Lp4/k;->b:Z

    invoke-virtual {p1, p2, p0}, Lp4/l;->Fs(Landroid/view/MotionEvent;Z)Z

    move-result p0

    return p0
.end method
