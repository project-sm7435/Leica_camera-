.class public final Lde/h$a;
.super LYd/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LYd/k;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LYd/g$b;-><init>(LYd/k;)V

    .line 2
    iput-object p2, p0, Lde/h$a;->r:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lde/h$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LYd/g$b;-><init>(LYd/g$b;)V

    .line 4
    iget-object p1, p1, Lde/h$a;->r:Landroid/graphics/RectF;

    iput-object p1, p0, Lde/h$a;->r:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lde/h$b;

    invoke-direct {v0, p0}, LYd/g;-><init>(LYd/g$b;)V

    iput-object p0, v0, Lde/h;->O:Lde/h$a;

    invoke-virtual {v0}, LYd/g;->invalidateSelf()V

    return-object v0
.end method
