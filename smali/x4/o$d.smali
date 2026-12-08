.class public final Lx4/o$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ8/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/o;->Ms()[LJ8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx4/o;


# direct methods
.method public constructor <init>(Lx4/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/o$d;->a:Lx4/o;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lx4/o$e;

    iget-object p0, p0, Lx4/o$d;->a:Lx4/o;

    iget-object p0, p0, Lx4/o;->P:Lv2/n0;

    invoke-direct {v0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lx4/o$e;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1, v0}, LR1/i;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    return-void
.end method
