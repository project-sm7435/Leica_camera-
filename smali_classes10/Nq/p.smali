.class public abstract LNq/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNq/p$a;,
        LNq/p$b;,
        LNq/p$c;,
        LNq/p$d;,
        LNq/p$e;,
        LNq/p$f;,
        LNq/p$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "LNq/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LNq/p;->a:I

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LNq/p;

    const-string v0, "other"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LNq/p;->a:I

    iget p1, p1, LNq/p;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
