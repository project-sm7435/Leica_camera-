.class public final Loe/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lue/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Loe/q;

.field public volatile b:Lue/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Loe/s;->b:Lue/a;

    invoke-interface {p0}, Lue/a;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
