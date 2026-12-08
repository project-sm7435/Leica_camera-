.class public final LJk/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZg/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJk/c;->c(LZg/a;)LZg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Lch/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lch/a<",
            "***>;"
        }
    .end annotation

    new-instance p0, LSk/a;

    invoke-direct {p0}, LSk/a;-><init>()V

    return-object p0
.end method

.method public final c()I
    .locals 0

    sget p0, LJk/a;->halo_container:I

    return p0
.end method
