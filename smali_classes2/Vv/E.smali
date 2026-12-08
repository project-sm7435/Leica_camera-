.class public final LVv/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVv/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LVv/D<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:LBw/d$j;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Llw/c;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVv/E;->b:Ljava/lang/Object;

    new-instance p1, LBw/d;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, LBw/d;-><init>(Ljava/lang/String;)V

    new-instance v0, LVv/E$a;

    invoke-direct {v0, p0}, LVv/E$a;-><init>(LVv/E;)V

    invoke-virtual {p1, v0}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p1

    iput-object p1, p0, LVv/E;->c:LBw/d$j;

    return-void
.end method
