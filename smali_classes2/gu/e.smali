.class public final Lgu/e;
.super Lwt/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lgu/f;


# direct methods
.method public constructor <init>(Lgu/f;I)V
    .locals 0

    iput-object p1, p0, Lgu/e;->d:Lgu/f;

    iput p2, p0, Lgu/e;->c:I

    invoke-direct {p0}, Lwt/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lgu/e;->d:Lgu/f;

    iget-object v1, v0, Lgu/f;->c:[Z

    iget p0, p0, Lgu/e;->c:I

    aget-boolean v2, v1, p0

    xor-int/lit8 v2, v2, 0x1

    aput-boolean v2, v1, p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    iget-object p0, v0, Lgu/f;->e:Lcom/android/camera/fragment/G0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/camera/fragment/G0;->a:Ljava/lang/Object;

    check-cast p0, Lhu/o;

    invoke-virtual {p0}, Lhu/o;->os()V

    :cond_0
    return-void
.end method
