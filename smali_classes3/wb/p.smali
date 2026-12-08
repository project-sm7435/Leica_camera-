.class public final Lwb/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/r;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsb/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb/p;->a:Lsb/j;

    return-void
.end method


# virtual methods
.method public final a(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p0, p0, Lwb/p;->a:Lsb/j;

    invoke-virtual {p0, p1}, Lsb/j;->j(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
