.class public final Lje/K;
.super Lje/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lje/t<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final e:Lje/K;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lje/K;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lje/K;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lje/K;->e:Lje/K;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lje/t;-><init>()V

    iput-object p2, p0, Lje/K;->c:[Ljava/lang/Object;

    iput p1, p0, Lje/K;->d:I

    return-void
.end method


# virtual methods
.method public final f(I[Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lje/K;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lje/K;->d:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget v0, p0, Lje/K;->d:I

    invoke-static {p1, v0}, LE1/o5;->c(II)V

    iget-object p0, p0, Lje/K;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lje/K;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lje/K;->d:I

    return p0
.end method

.method public final p()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lje/K;->d:I

    return p0
.end method
