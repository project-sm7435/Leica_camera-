.class public final LHb/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsb/i;

.field public final b:Llb/j;

.field public final c:Lhb/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhb/K<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lsb/i;Llb/j;Lhb/K;Lsb/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb/j;->a:Lsb/i;

    iput-object p2, p0, LHb/j;->b:Llb/j;

    iput-object p3, p0, LHb/j;->c:Lhb/K;

    iput-object p4, p0, LHb/j;->d:Lsb/n;

    iput-boolean p5, p0, LHb/j;->e:Z

    return-void
.end method

.method public static a(Lsb/i;Lsb/x;Lhb/K;Z)LHb/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Lsb/x;",
            "Lhb/K<",
            "*>;Z)",
            "LHb/j;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lsb/x;->a:Ljava/lang/String;

    :goto_0
    if-nez p1, :cond_1

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    new-instance v0, Llb/j;

    invoke-direct {v0, p1}, Llb/j;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    new-instance v1, LHb/j;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LHb/j;-><init>(Lsb/i;Llb/j;Lhb/K;Lsb/n;Z)V

    return-object v1
.end method
