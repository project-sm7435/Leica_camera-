.class public final LFz/k$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFz/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFz/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I


# virtual methods
.method public final a(LEz/Q0;)V
    .locals 1

    iget v0, p0, LFz/k$b;->a:I

    invoke-virtual {p1}, LEz/R0;->d()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, LFz/k$b;->a:I

    return-void
.end method
