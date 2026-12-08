.class public final synthetic Lz3/M;
.super Lwv/k;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/k;",
        "Lvv/a<",
        "Lgv/A;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ds()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
