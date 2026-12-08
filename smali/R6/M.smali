.class public interface abstract LR6/M;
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
            "LR6/M;",
            ">;"
        }
    .end annotation

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/M;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Dh(Landroid/view/KeyEvent;)I
.end method

.method public abstract Gh(Landroid/view/KeyEvent;)Z
.end method

.method public abstract I5(Landroid/view/InputEvent;)Z
.end method

.method public abstract K7(FZZ)I
.end method

.method public abstract Le(Landroid/view/InputEvent;)Z
.end method

.method public abstract R4(F)Z
.end method

.method public abstract bc()V
.end method

.method public abstract gq(Landroid/view/KeyEvent;)Z
.end method

.method public abstract l6(Landroid/view/InputEvent;)Z
.end method

.method public abstract lh(IIZ)V
.end method

.method public abstract pc(Landroid/view/KeyEvent;)Z
.end method

.method public abstract sr(I)F
.end method

.method public abstract u7(Landroid/view/KeyEvent;)Z
.end method
