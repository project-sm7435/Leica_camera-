.class public final synthetic Lti/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/b;

.field public final synthetic b:Landroidx/lifecycle/G;

.field public final synthetic c:Lcom/android/camera/data/data/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/G;Lcom/android/camera/data/data/b;Lcom/android/camera/data/data/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lti/g;->a:Lcom/android/camera/data/data/b;

    iput-object p1, p0, Lti/g;->b:Landroidx/lifecycle/G;

    iput-object p3, p0, Lti/g;->c:Lcom/android/camera/data/data/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x11

    iget-object v1, p0, Lti/g;->a:Lcom/android/camera/data/data/b;

    iput v0, v1, Lcom/android/camera/data/data/b;->a:I

    iget-object v0, p0, Lti/g;->b:Landroidx/lifecycle/G;

    iget-object p0, p0, Lti/g;->c:Lcom/android/camera/data/data/d;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/G;->k(Ljava/lang/Object;)V

    return-void
.end method
