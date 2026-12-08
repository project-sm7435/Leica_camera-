.class public final synthetic Lj5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj5/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj5/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/a;->a:Lj5/f;

    iput p2, p0, Lj5/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj5/a;->a:Lj5/f;

    invoke-virtual {v0}, Lj5/f;->Js()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget p0, p0, Lj5/a;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Lj5/f;->Ls(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
