.class public final Lh0/a0$i;
.super Lh0/a0$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# static fields
.field public static final q:Lh0/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lh0/d0;->a()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lh0/a0;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lh0/a0;

    move-result-object v0

    sput-object v0, Lh0/a0$i;->q:Lh0/a0;

    return-void
.end method

.method public constructor <init>(Lh0/a0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/a0$h;-><init>(Lh0/a0;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public f(I)LY/d;
    .locals 0

    iget-object p0, p0, Lh0/a0$e;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lh0/a0$l;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Ley/g;->b(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LY/d;->d(Landroid/graphics/Insets;)LY/d;

    move-result-object p0

    return-object p0
.end method

.method public g(I)LY/d;
    .locals 0

    iget-object p0, p0, Lh0/a0$e;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lh0/a0$l;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lh0/c0;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, LY/d;->d(Landroid/graphics/Insets;)LY/d;

    move-result-object p0

    return-object p0
.end method

.method public p(I)Z
    .locals 0

    iget-object p0, p0, Lh0/a0$e;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lh0/a0$l;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lh0/e0;->a(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
