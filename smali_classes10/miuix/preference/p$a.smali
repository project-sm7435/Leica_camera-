.class public final Lmiuix/preference/p$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/preference/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/preference/p;


# direct methods
.method public constructor <init>(Lmiuix/preference/p;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/p$a;->a:Lmiuix/preference/p;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$i;->onChanged()V

    iget-object p0, p0, Lmiuix/preference/p$a;->a:Lmiuix/preference/p;

    iget-object v0, p0, Landroidx/preference/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lmiuix/preference/p$c;

    iput-object v0, p0, Lmiuix/preference/p;->g:[Lmiuix/preference/p$c;

    return-void
.end method
