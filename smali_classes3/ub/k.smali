.class public final Lub/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:[Lvb/p;

.field public static final g:[Lvb/g;

.field public static final h:[LDp/a;

.field public static final i:[Lvb/y;

.field public static final j:[Lvb/q;


# instance fields
.field public final a:[Lvb/p;

.field public final b:[Lvb/q;

.field public final c:[Lvb/g;

.field public final d:[LDp/a;

.field public final e:[Lvb/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lvb/p;

    sput-object v1, Lub/k;->f:[Lvb/p;

    new-array v1, v0, [Lvb/g;

    sput-object v1, Lub/k;->g:[Lvb/g;

    new-array v1, v0, [LDp/a;

    sput-object v1, Lub/k;->h:[LDp/a;

    new-array v1, v0, [Lvb/y;

    sput-object v1, Lub/k;->i:[Lvb/y;

    new-instance v1, Lxb/D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lvb/q;

    aput-object v1, v2, v0

    sput-object v2, Lub/k;->j:[Lvb/q;

    return-void
.end method

.method public constructor <init>([Lvb/p;[Lvb/q;[Lvb/g;[LDp/a;[Lvb/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lub/k;->f:[Lvb/p;

    :cond_0
    iput-object p1, p0, Lub/k;->a:[Lvb/p;

    if-nez p2, :cond_1

    sget-object p2, Lub/k;->j:[Lvb/q;

    :cond_1
    iput-object p2, p0, Lub/k;->b:[Lvb/q;

    if-nez p3, :cond_2

    sget-object p3, Lub/k;->g:[Lvb/g;

    :cond_2
    iput-object p3, p0, Lub/k;->c:[Lvb/g;

    if-nez p4, :cond_3

    sget-object p4, Lub/k;->h:[LDp/a;

    :cond_3
    iput-object p4, p0, Lub/k;->d:[LDp/a;

    if-nez p5, :cond_4

    sget-object p5, Lub/k;->i:[Lvb/y;

    :cond_4
    iput-object p5, p0, Lub/k;->e:[Lvb/y;

    return-void
.end method


# virtual methods
.method public final a()LKb/e;
    .locals 1

    new-instance v0, LKb/e;

    iget-object p0, p0, Lub/k;->c:[Lvb/g;

    invoke-direct {v0, p0}, LKb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()LKb/e;
    .locals 1

    new-instance v0, LKb/e;

    iget-object p0, p0, Lub/k;->a:[Lvb/p;

    invoke-direct {v0, p0}, LKb/e;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lub/k;->c:[Lvb/g;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
