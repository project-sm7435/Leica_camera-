.class public final Lwb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lsb/i;

.field public final b:Lsb/x;

.field public final c:Lhb/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhb/K<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lhb/N;

.field public final e:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lvb/u;


# direct methods
.method public constructor <init>(Lsb/i;Lsb/x;Lhb/K;Lsb/j;Lvb/u;Lhb/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Lsb/x;",
            "Lhb/K<",
            "*>;",
            "Lsb/j<",
            "*>;",
            "Lvb/u;",
            "Lhb/N;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/s;->a:Lsb/i;

    iput-object p2, p0, Lwb/s;->b:Lsb/x;

    iput-object p3, p0, Lwb/s;->c:Lhb/K;

    iput-object p6, p0, Lwb/s;->d:Lhb/N;

    iput-object p4, p0, Lwb/s;->e:Lsb/j;

    iput-object p5, p0, Lwb/s;->f:Lvb/u;

    return-void
.end method
