.class public final synthetic Lcom/android/camera/features/mode/capture/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/x0;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/H1;

    const/16 v0, 0xb

    iget p0, p0, Lcom/android/camera/features/mode/capture/x0;->a:I

    invoke-interface {p1, p0, v0}, LR6/H1;->dm(II)V

    return-void
.end method
