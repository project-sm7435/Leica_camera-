.class public final LEj/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZg/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEj/b;->c(LZg/a;)LZg/b;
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

    new-instance p0, LJj/h;

    invoke-direct {p0}, LJj/h;-><init>()V

    return-object p0
.end method

.method public final c()I
    .locals 0

    sget p0, LQg/j;->full_screen_container:I

    return p0
.end method
