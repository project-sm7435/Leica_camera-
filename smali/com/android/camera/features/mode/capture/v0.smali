.class public final synthetic Lcom/android/camera/features/mode/capture/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/v0;->a:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LR6/D;

    iget p0, p0, Lcom/android/camera/features/mode/capture/v0;->a:F

    invoke-interface {p1, p0}, LR6/D;->ta(F)V

    return-void
.end method
