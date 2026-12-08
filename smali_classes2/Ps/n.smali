.class public final LPs/n;
.super Lcom/android/camera/fragment/A;
.source "SourceFile"


# instance fields
.field public final synthetic t:LPs/q;


# direct methods
.method public constructor <init>(LPs/q;)V
    .locals 0

    iput-object p1, p0, LPs/n;->t:LPs/q;

    invoke-direct {p0}, Lcom/android/camera/fragment/A;-><init>()V

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 0

    iget-object p0, p0, LPs/n;->t:LPs/q;

    invoke-virtual {p0}, LPs/q;->c()V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object p0, p0, LPs/n;->t:LPs/q;

    const/4 v0, 0x0

    iget-object p0, p0, LPs/q;->a:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->setIgnoreSide(I)V

    return-void
.end method
