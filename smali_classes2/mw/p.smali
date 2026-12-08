.class public interface abstract Lmw/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmw/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmw/p$a;
    }
.end annotation


# virtual methods
.method public abstract a(Lmw/e;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract getSerializedSize()I
.end method

.method public abstract newBuilderForType()Lmw/p$a;
.end method

.method public abstract toBuilder()Lmw/p$a;
.end method
