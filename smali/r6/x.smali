.class public final synthetic Lr6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/data/data/runing/ComponentRunningTiltValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr6/x;->a:I

    iput-object p2, p0, Lr6/x;->b:Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LR6/j0;

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    const/16 v1, 0xf9

    iget v2, p0, Lr6/x;->a:I

    const/16 v3, 0x15

    invoke-virtual {v0, v3, v1, v2}, Lg6/x;->h(III)Lg6/w;

    iget-object p0, p0, Lr6/x;->b:Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-static {p0}, LP4/i;->d(Lcom/android/camera/data/data/c;)LP4/i;

    move-result-object p0

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void
.end method
