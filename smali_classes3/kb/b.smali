.class public abstract Lkb/b;
.super Lib/j;
.source "SourceFile"


# instance fields
.field public transient b:Lib/i;


# direct methods
.method public constructor <init>(Lib/i;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lib/i;->G()Lib/g;

    move-result-object v1

    :goto_0
    invoke-direct {p0, p2, v1, v0}, Lib/j;-><init>(Ljava/lang/String;Lib/g;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lkb/b;->b:Lib/i;

    return-void
.end method


# virtual methods
.method public bridge synthetic c()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lkb/b;->e()Lib/i;

    move-result-object p0

    return-object p0
.end method

.method public e()Lib/i;
    .locals 0

    iget-object p0, p0, Lkb/b;->b:Lib/i;

    return-object p0
.end method
