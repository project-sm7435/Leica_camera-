.class public final LEx/e$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEx/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LEx/e;


# direct methods
.method public constructor <init>(LEx/e;)V
    .locals 0

    iput-object p1, p0, LEx/e$b;->a:LEx/e;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Ljava/lang/Object;)V
    .locals 0

    sget-object p1, LEx/e$c;->a:LEx/e$c;

    iget-object p0, p0, LEx/e$b;->a:LEx/e;

    iput-object p1, p0, LEx/e;->i:LEx/e$c;

    return-void
.end method
