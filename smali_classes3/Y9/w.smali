.class public final LY9/w;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:LNm/a;


# direct methods
.method public constructor <init>(LNm/a;)V
    .locals 0

    iput-object p1, p0, LY9/w;->b:LNm/a;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-boolean p1, p0, LY9/w;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LY9/w;->a:Z

    iget-object p0, p0, LY9/w;->b:LNm/a;

    invoke-virtual {p0}, LNm/a;->invoke()Ljava/lang/Object;

    return-void
.end method
