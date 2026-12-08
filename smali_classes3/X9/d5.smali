.class public final synthetic LX9/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/d5;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lr2/U;

    const-string v0, "component"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LX9/d5;->a:I

    invoke-virtual {p1, p0}, Lr2/U;->o(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getComponentNextValue(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lr2/U;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LX9/A4;

    invoke-direct {v1, p0, v0}, LX9/A4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LE4/g;

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0}, LE4/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA9/a;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LA9/a;-><init>(I)V

    new-instance v0, LU9/r0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LU9/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
