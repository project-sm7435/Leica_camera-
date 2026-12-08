.class public final synthetic Lh5/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh5/E;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LW6/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lh5/E;->a:F

    invoke-interface {p1, p0}, LW6/d;->nh(F)F

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-interface {p1}, LW6/d;->R()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
