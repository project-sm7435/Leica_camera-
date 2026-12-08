.class public final synthetic LLr/S$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;
.implements Lwv/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLr/S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvv/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLr/S$a;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLr/S$a;->a:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lgv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgv/a<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LLr/S$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LSw/h;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lwv/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LLr/S$a;->c()Lgv/a;

    move-result-object p0

    check-cast p1, Lwv/h;

    invoke-interface {p1}, Lwv/h;->c()Lgv/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LLr/S$a;->c()Lgv/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
