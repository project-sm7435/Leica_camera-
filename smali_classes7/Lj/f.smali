.class public final LLj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LLj/g;


# direct methods
.method public constructor <init>(LLj/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLj/f;->a:LLj/g;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LLj/f;->a:LLj/g;

    iget-object p1, p0, LLj/g;->a:LGj/a;

    iget-object p1, p1, LGj/a;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x41500000    # 13.0f

    div-float p5, p1, p2

    iget-object p0, p0, LLj/g;->a:LGj/a;

    iget-object p8, p0, LGj/a;->k:Landroid/widget/FrameLayout;

    const p3, 0x3f93b13b

    const/4 p4, 0x0

    const/16 p7, 0x74

    move p6, p5

    invoke-static/range {p3 .. p8}, LKj/a;->a(FFFFILandroid/view/View;)V

    iget-object v5, p0, LGj/a;->c:Landroid/widget/FrameLayout;

    iget-object p1, p0, LGj/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-object p3, p0, LGj/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p1, p3

    iget-object p0, p0, LGj/a;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p2

    sub-float v2, p1, p0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v0, 0x3f93b13b

    const/16 v4, 0x274

    invoke-static/range {v0 .. v5}, LKj/a;->a(FFFFILandroid/view/View;)V

    return-void
.end method
