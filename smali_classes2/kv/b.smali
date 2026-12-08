.class public abstract Lkv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkv/f$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lkv/f$a;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lkv/f$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "Lkv/f$a;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lkv/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkv/f$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkv/f$b;Lvv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f$b<",
            "TB;>;",
            "Lvv/l<",
            "-",
            "Lkv/f$a;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkv/b;->a:Lvv/l;

    instance-of p2, p1, Lkv/b;

    if-eqz p2, :cond_0

    check-cast p1, Lkv/b;

    iget-object p1, p1, Lkv/b;->b:Lkv/f$b;

    :cond_0
    iput-object p1, p0, Lkv/b;->b:Lkv/f$b;

    return-void
.end method
