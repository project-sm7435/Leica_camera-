.class public final Lhs/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZg/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhs/b;->c(LZg/a;)LZg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lch/a;
    .locals 0

    new-instance p0, Lls/a;

    invoke-direct {p0}, Lls/a;-><init>()V

    return-object p0
.end method

.method public final c()I
    .locals 0

    sget p0, LQg/j;->top_hint_layout:I

    return p0
.end method
