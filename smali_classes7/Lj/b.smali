.class public final LLj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LLj/c;


# direct methods
.method public constructor <init>(LLj/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLj/b;->a:LLj/c;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LLj/b;->a:LLj/c;

    iget-object p1, p0, LLj/c;->a:LGj/a;

    iget-object p7, p1, LGj/a;->k:Landroid/widget/FrameLayout;

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/16 p6, 0x3fc

    invoke-static/range {p2 .. p7}, LKj/a;->a(FFFFILandroid/view/View;)V

    iget-object p0, p0, LLj/c;->a:LGj/a;

    iget-object p6, p0, LGj/a;->j:Landroid/widget/ImageView;

    const/4 p3, 0x0

    const/4 p4, 0x0

    const p1, 0x3fbb13b1

    const/4 p2, 0x0

    const/16 p5, 0x3f4

    invoke-static/range {p1 .. p6}, LKj/a;->a(FFFFILandroid/view/View;)V

    iget-object p1, p0, LGj/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object p3, p0, LGj/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p1, p3

    iget-object p3, p0, LGj/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p2

    sub-float p5, p1, p3

    iget-object p9, p0, LGj/a;->c:Landroid/widget/FrameLayout;

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p4, 0x0

    const/16 p8, 0x3cc

    invoke-static/range {p4 .. p9}, LKj/a;->a(FFFFILandroid/view/View;)V

    iget-object p9, p0, LGj/a;->b:Landroid/widget/ImageView;

    const/4 p6, 0x0

    const/4 p7, 0x0

    const p4, 0x3fbb13b1

    const/16 p8, 0x3c4

    invoke-static/range {p4 .. p9}, LKj/a;->a(FFFFILandroid/view/View;)V

    return-void
.end method
