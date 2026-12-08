.class public final LPr/b;
.super Landroidx/lifecycle/G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPr/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/G<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/G;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LPr/b;->l:I

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/A;",
            "Landroidx/lifecycle/H<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LPr/b$a;

    invoke-direct {v0, p2, p0}, LPr/b$a;-><init>(Landroidx/lifecycle/H;LPr/b;)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/A;Landroidx/lifecycle/H;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LPr/b;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LPr/b;->l:I

    invoke-super {p0, p1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LPr/b;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LPr/b;->l:I

    invoke-super {p0, p1}, Landroidx/lifecycle/G;->k(Ljava/lang/Object;)V

    return-void
.end method
