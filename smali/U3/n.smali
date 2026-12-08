.class public final synthetic LU3/n;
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

    iput p1, p0, LU3/n;->a:F

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LW6/d;

    iget p0, p0, LU3/n;->a:F

    invoke-interface {p1, p0}, LW6/d;->nh(F)F

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-interface {p1}, LW6/d;->R()V

    return-void
.end method
