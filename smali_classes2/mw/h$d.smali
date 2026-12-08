.class public final Lmw/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmw/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmw/g$a<",
        "Lmw/h$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lmw/w;

.field public final c:Z


# direct methods
.method public constructor <init>(ILmw/w;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmw/h$d;->a:I

    iput-object p2, p0, Lmw/h$d;->b:Lmw/w;

    iput-boolean p3, p0, Lmw/h$d;->c:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmw/h$d;

    iget p0, p0, Lmw/h$d;->a:I

    iget p1, p1, Lmw/h$d;->a:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lmw/h$d;->c:Z

    return p0
.end method

.method public final g()Lmw/w;
    .locals 0

    iget-object p0, p0, Lmw/h$d;->b:Lmw/w;

    return-object p0
.end method

.method public final getNumber()I
    .locals 0

    iget p0, p0, Lmw/h$d;->a:I

    return p0
.end method

.method public final j()Lmw/x;
    .locals 0

    iget-object p0, p0, Lmw/h$d;->b:Lmw/w;

    iget-object p0, p0, Lmw/w;->a:Lmw/x;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lmw/p$a;Lmw/p;)Lmw/h$a;
    .locals 0

    check-cast p1, Lmw/h$a;

    check-cast p2, Lmw/h;

    invoke-virtual {p1, p2}, Lmw/h$a;->e(Lmw/h;)Lmw/h$a;

    move-result-object p0

    return-object p0
.end method
