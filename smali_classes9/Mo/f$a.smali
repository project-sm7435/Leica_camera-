.class public final LMo/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJq/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMo/f;->ns()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJq/d<",
        "LVi/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LVi/a;"
        }
    .end annotation

    new-instance p0, LVi/a;

    invoke-direct {p0}, LVi/a;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-class p0, LVi/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
