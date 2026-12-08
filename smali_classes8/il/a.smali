.class public final Lil/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/view/TextureView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/view/TextureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil/a;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lil/a;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lil/a;->c:Landroid/view/TextureView;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lil/a;->a:Landroid/widget/FrameLayout;

    return-object p0
.end method
