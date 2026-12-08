.class public final LFn/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJq/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFn/b;->ys()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJq/d<",
        "Lmj/o;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmj/o;"
        }
    .end annotation

    new-instance p0, Lmj/o;

    invoke-direct {p0}, Lmj/o;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-class p0, Lmj/o;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
