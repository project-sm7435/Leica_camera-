.class public final Lub/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:[LGb/p;

.field public static final e:[LGb/g;


# instance fields
.field public final a:[LGb/p;

.field public final b:[LGb/p;

.field public final c:[LGb/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [LGb/p;

    sput-object v1, Lub/r;->d:[LGb/p;

    new-array v0, v0, [LGb/g;

    sput-object v0, Lub/r;->e:[LGb/g;

    return-void
.end method

.method public constructor <init>([LGb/p;[LGb/p;[LGb/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lub/r;->d:[LGb/p;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lub/r;->a:[LGb/p;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, Lub/r;->b:[LGb/p;

    if-nez p3, :cond_2

    sget-object p3, Lub/r;->e:[LGb/g;

    :cond_2
    iput-object p3, p0, Lub/r;->c:[LGb/g;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lub/r;->c:[LGb/g;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()LKb/e;
    .locals 1

    new-instance v0, LKb/e;

    iget-object p0, p0, Lub/r;->c:[LGb/g;

    invoke-direct {v0, p0}, LKb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
