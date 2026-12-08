.class public final synthetic LP9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP9/e;->a:Lcom/android/camera/data/data/d;

    iput-object p2, p0, LP9/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/u0;

    iget-object v0, p0, LP9/e;->a:Lcom/android/camera/data/data/d;

    iget-object p0, p0, LP9/e;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LR6/u0;->mn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V

    return-void
.end method
