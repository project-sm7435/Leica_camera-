.class public final synthetic Lj5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj5/f;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj5/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lj5/d;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj5/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lj5/d;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Lj5/f;->Ls(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
