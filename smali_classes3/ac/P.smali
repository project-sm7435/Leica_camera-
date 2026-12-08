.class public final Lac/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac/P$g;,
        Lac/P$b;,
        Lac/P$a;,
        Lac/P$h;,
        Lac/P$i;,
        Lac/P$d;,
        Lac/P$f;,
        Lac/P$e;,
        Lac/P$c;
    }
.end annotation


# static fields
.field public static final g:LE1/g3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lac/P$f;

.field public final c:Lac/P$d;

.field public final d:Lac/S;

.field public final e:Lac/P$b;

.field public final f:Lac/P$g;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lac/P$a$a;

    invoke-direct {v0}, Lac/P$a$a;-><init>()V

    sget-object v1, Lje/L;->g:Lje/L;

    sget-object v1, Lje/t;->b:Lje/t$b;

    sget-object v1, Lje/K;->e:Lje/K;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lje/K;->e:Lje/K;

    sget-object v1, Lac/P$g;->c:Lac/P$g;

    new-instance v1, Lac/P$b;

    invoke-direct {v1, v0}, Lac/P$a;-><init>(Lac/P$a$a;)V

    new-instance v2, Lac/P$d;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const v9, -0x800001

    move-wide v5, v3

    move-wide v7, v3

    move v10, v9

    invoke-direct/range {v2 .. v10}, Lac/P$d;-><init>(JJJFF)V

    sget-object v0, Lac/S;->W:Lac/S;

    new-instance v0, LE1/g3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LE1/g3;-><init>(I)V

    sput-object v0, Lac/P;->g:LE1/g3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lac/P$b;Lac/P$f;Lac/P$d;Lac/S;Lac/P$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/P;->a:Ljava/lang/String;

    iput-object p3, p0, Lac/P;->b:Lac/P$f;

    iput-object p4, p0, Lac/P;->c:Lac/P$d;

    iput-object p5, p0, Lac/P;->d:Lac/S;

    iput-object p2, p0, Lac/P;->e:Lac/P$b;

    iput-object p6, p0, Lac/P;->f:Lac/P$g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lac/P;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lac/P;

    iget-object v0, p1, Lac/P;->a:Ljava/lang/String;

    iget-object v1, p0, Lac/P;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lac/P;->e:Lac/P$b;

    iget-object v1, p1, Lac/P;->e:Lac/P$b;

    invoke-virtual {v0, v1}, Lac/P$a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lac/P;->b:Lac/P$f;

    iget-object v1, p1, Lac/P;->b:Lac/P$f;

    invoke-static {v0, v1}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lac/P;->c:Lac/P$d;

    iget-object v1, p1, Lac/P;->c:Lac/P$d;

    invoke-virtual {v0, v1}, Lac/P$d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lac/P;->d:Lac/S;

    iget-object v1, p1, Lac/P;->d:Lac/S;

    invoke-static {v0, v1}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lac/P;->f:Lac/P$g;

    iget-object p1, p1, Lac/P;->f:Lac/P$g;

    invoke-static {p0, p1}, LXc/G;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lac/P;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac/P;->b:Lac/P$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lac/P$e;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac/P;->c:Lac/P$d;

    invoke-virtual {v1}, Lac/P$d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lac/P;->e:Lac/P$b;

    invoke-virtual {v0}, Lac/P$a;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lac/P;->d:Lac/S;

    invoke-virtual {v1}, Lac/S;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lac/P;->f:Lac/P$g;

    invoke-virtual {p0}, Lac/P$g;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
