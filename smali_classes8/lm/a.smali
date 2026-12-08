.class public final Llm/a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljm/b;


# direct methods
.method public constructor <init>(Ljm/b;)V
    .locals 0

    iput-object p1, p0, Llm/a;->a:Ljm/b;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Llm/a;->a:Ljm/b;

    invoke-virtual {p0}, Ljm/b;->invoke()Ljava/lang/Object;

    return-void
.end method
