.class public interface abstract LVn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LVn/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LVn/a;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A7([FLku/a$b;Landroid/util/Size;)V
.end method

.method public abstract Pc(LJ4/y;)V
.end method

.method public abstract Sb(Landroid/graphics/Bitmap;[FLandroid/util/Size;LE1/O1;)V
.end method

.method public abstract bp()V
.end method

.method public abstract w8(Z)V
.end method

.method public abstract wf()V
.end method
