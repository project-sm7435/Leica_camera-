.class public final synthetic Lr5/w;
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

    iput p1, p0, Lr5/w;->a:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LO6/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget p0, p0, Lr5/w;->a:F

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LCv/h;->d(FFF)F

    move-result p0

    invoke-interface {p1, p0}, LO6/f;->r0(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
