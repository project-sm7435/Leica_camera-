.class public final Lcc/y$j$a;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcc/y$j;-><init>(Lcc/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcc/y$j;


# direct methods
.method public constructor <init>(Lcc/y$j;)V
    .locals 0

    iput-object p1, p0, Lcc/y$j$a;->a:Lcc/y$j;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    iget-object p0, p0, Lcc/y$j$a;->a:Lcc/y$j;

    iget-object p2, p0, Lcc/y$j;->c:Lcc/y;

    iget-object p2, p2, Lcc/y;->u:Landroid/media/AudioTrack;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LV0/S;->g(Z)V

    iget-object p0, p0, Lcc/y$j;->c:Lcc/y;

    iget-object p1, p0, Lcc/y;->r:Lcc/F$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcc/y;->U:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcc/F$a;->a:Lcc/F;

    iget-object p0, p0, Lcc/F;->e1:Lac/l0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lac/l0$a;->b()V

    :cond_1
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object p0, p0, Lcc/y$j$a;->a:Lcc/y$j;

    iget-object v0, p0, Lcc/y$j;->c:Lcc/y;

    iget-object v0, v0, Lcc/y;->u:Landroid/media/AudioTrack;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LV0/S;->g(Z)V

    iget-object p0, p0, Lcc/y$j;->c:Lcc/y;

    iget-object p1, p0, Lcc/y;->r:Lcc/F$a;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcc/y;->U:Z

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcc/F$a;->a:Lcc/F;

    iget-object p0, p0, Lcc/F;->e1:Lac/l0$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lac/l0$a;->b()V

    :cond_1
    return-void
.end method
