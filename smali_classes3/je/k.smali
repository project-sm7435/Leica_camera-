.class public final Lje/k;
.super Lje/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lje/m<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lje/m;


# direct methods
.method public constructor <init>(Lje/m;)V
    .locals 0

    iput-object p1, p0, Lje/k;->e:Lje/m;

    invoke-direct {p0, p1}, Lje/m$b;-><init>(Lje/m;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lje/m$d;

    iget-object p0, p0, Lje/k;->e:Lje/m;

    invoke-direct {v0, p0, p1}, Lje/m$d;-><init>(Lje/m;I)V

    return-object v0
.end method
