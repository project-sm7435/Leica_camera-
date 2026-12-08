.class public final synthetic Liq/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;


# instance fields
.field public final synthetic a:Liq/w;

.field public final synthetic b:Liq/p$c;


# direct methods
.method public synthetic constructor <init>(Liq/w;Liq/p$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/v;->a:Liq/w;

    iput-object p2, p0, Liq/v;->b:Liq/p$c;

    return-void
.end method


# virtual methods
.method public final onInfo(Landroid/media/MediaRecorder;II)V
    .locals 0

    iget-object p1, p0, Liq/v;->a:Liq/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Liq/v;->b:Liq/p$c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Liq/p$c;->i(Liq/p;I)V

    :cond_0
    return-void
.end method
