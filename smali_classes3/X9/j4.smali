.class public final synthetic LX9/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR6/D;

    const-string p0, "configChanges"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x107

    invoke-interface {p1, p0}, LR6/D;->ik(I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
