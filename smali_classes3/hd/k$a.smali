.class public final Lhd/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lhd/j;

.field public b:Z

.field public c:[Lcom/google/android/gms/common/Feature;

.field public d:I


# virtual methods
.method public final a()Lhd/J;
    .locals 4

    iget-object v0, p0, Lhd/k$a;->a:Lhd/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v1, v0}, Lid/h;->a(Ljava/lang/String;Z)V

    new-instance v0, Lhd/J;

    iget-object v1, p0, Lhd/k$a;->c:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, Lhd/k$a;->b:Z

    iget v3, p0, Lhd/k$a;->d:I

    invoke-direct {v0, p0, v1, v2, v3}, Lhd/J;-><init>(Lhd/k$a;[Lcom/google/android/gms/common/Feature;ZI)V

    return-object v0
.end method
