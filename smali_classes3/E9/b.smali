.class public final LE9/b;
.super LF4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE9/b$a;,
        LE9/b$b;
    }
.end annotation


# virtual methods
.method public final A(Landroid/content/Context;)Lcom/android/camera/fragment/beauty/a$b;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LE9/b$a;

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/beauty/a$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071575

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/beauty/a$b;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071578

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/camera/fragment/beauty/a$b;->c:I

    return-object p0
.end method

.method public final u(I)I
    .locals 0

    const p0, 0x7f0e0095

    return p0
.end method
