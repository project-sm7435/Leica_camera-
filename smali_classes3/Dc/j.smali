.class public abstract LDc/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDc/j$a;,
        LDc/j$b;
    }
.end annotation


# instance fields
.field public final a:Lac/L;

.field public final b:Lje/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje/t<",
            "LDc/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LDc/e;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LDc/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lac/L;Lje/t;LDc/k;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LV0/S;->e(Z)V

    .line 3
    iput-object p1, p0, LDc/j;->a:Lac/L;

    .line 4
    invoke-static {p2}, Lje/t;->w(Ljava/util/Collection;)Lje/t;

    move-result-object p1

    iput-object p1, p0, LDc/j;->b:Lje/t;

    if-nez p4, :cond_0

    .line 5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LDc/j;->d:Ljava/util/List;

    .line 7
    invoke-virtual {p3, p0}, LDc/k;->a(LDc/j;)LDc/i;

    move-result-object p1

    iput-object p1, p0, LDc/j;->e:LDc/i;

    const-wide/32 v2, 0xf4240

    .line 8
    iget-wide v4, p3, LDc/k;->b:J

    iget-wide v0, p3, LDc/k;->c:J

    invoke-static/range {v0 .. v5}, LXc/G;->M(JJJ)J

    move-result-wide p1

    .line 9
    iput-wide p1, p0, LDc/j;->c:J

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract i()LCc/f;
.end method

.method public abstract m()LDc/i;
.end method
