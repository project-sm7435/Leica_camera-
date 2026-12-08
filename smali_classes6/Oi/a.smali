.class public final LOi/a;
.super Landroidx/recyclerview/widget/RecyclerView$C;
.source "SourceFile"


# instance fields
.field public final a:LGi/a;

.field public final b:LAr/d;


# direct methods
.method public constructor <init>(LGi/a;LAr/d;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LGi/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$C;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LOi/a;->a:LGi/a;

    iput-object p2, p0, LOi/a;->b:LAr/d;

    return-void
.end method
