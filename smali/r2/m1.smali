.class public final synthetic Lr2/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr2/n1;

.field public final synthetic b:Lcom/android/camera/data/data/C;


# direct methods
.method public synthetic constructor <init>(Lr2/n1;Lcom/android/camera/data/data/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2/m1;->a:Lr2/n1;

    iput-object p2, p0, Lr2/m1;->b:Lcom/android/camera/data/data/C;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, Lr2/m1;->a:Lr2/n1;

    invoke-virtual {v0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/data/data/q;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/data/data/q;

    iget-object p0, p0, Lr2/m1;->b:Lcom/android/camera/data/data/C;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->Q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
