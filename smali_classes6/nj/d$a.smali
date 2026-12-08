.class public final Lnj/d$a;
.super Lnj/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final f:Landroid/view/TextureView;

.field public final g:Lnj/d$b;


# direct methods
.method public constructor <init>(Lnj/d;Landroid/view/View;LNu/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnj/a$b;-><init>(Lnj/c;Landroid/view/View;)V

    sget p1, Lfj/e;->effect_item_realtime:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    iput-object p1, p0, Lnj/d$a;->f:Landroid/view/TextureView;

    if-eqz p1, :cond_0

    new-instance p2, Lnj/d$b;

    invoke-direct {p2, p3}, Lnj/d$b;-><init>(LNu/c;)V

    iput-object p2, p0, Lnj/d$a;->g:Lnj/d$b;

    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    return-void
.end method
