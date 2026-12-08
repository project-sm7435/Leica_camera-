.class public final Ls5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ls5/h;

.field public final synthetic b:Ls5/j;


# direct methods
.method public constructor <init>(Ls5/j;Ls5/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/i;->b:Ls5/j;

    iput-object p2, p0, Ls5/i;->a:Ls5/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Ls5/i;->a:Ls5/h;

    iget-object v0, p1, Ls5/h;->f:Ljava/lang/String;

    const-string/jumbo v1, "watermark_off"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v2

    invoke-virtual {v2, v1}, LGg/N;->c(Z)V

    if-nez v0, :cond_0

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->a0()V

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->r0()V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClick watermark type > : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Ls5/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatermarkTopSimpleAdapter"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    invoke-virtual {v0}, LGg/N;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ls5/a;->b()LGg/N;

    move-result-object v0

    iget-object p1, p1, Ls5/h;->g:Ljava/lang/String;

    invoke-virtual {v0, p1}, LGg/N;->v(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Ls5/i;->b:Ls5/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void
.end method
