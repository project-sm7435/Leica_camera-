.class public final synthetic Le3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lf3/j;


# direct methods
.method public synthetic constructor <init>(Lf3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/b0;->a:Lf3/j;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Le3/f0;

    invoke-interface {p1}, Le3/f0;->e()Lf3/j;

    move-result-object p1

    iget-object p0, p0, Le3/b0;->a:Lf3/j;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
