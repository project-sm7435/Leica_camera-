.class public final Ltr/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$C;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltr/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:LKq/f;

.field public final b:I


# direct methods
.method public constructor <init>(LKq/f;)V
    .locals 1

    iget-object v0, p1, LKq/f;->a:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ltr/c$b;->a:LKq/f;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    iput p1, p0, Ltr/c$b;->b:I

    return-void
.end method
