.class public final synthetic Lu3/p;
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

    iput p1, p0, Lu3/p;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LR6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lu3/p;->a:F

    invoke-interface {p1, p0}, LR6/s1;->ve(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
