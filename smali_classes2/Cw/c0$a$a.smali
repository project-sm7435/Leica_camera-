.class public final LCw/c0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/c0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCw/c0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z


# virtual methods
.method public final a(LCw/f;)V
    .locals 1

    iget-boolean v0, p0, LCw/c0$a$a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LCw/f;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, LCw/c0$a$a;->a:Z

    return-void
.end method
