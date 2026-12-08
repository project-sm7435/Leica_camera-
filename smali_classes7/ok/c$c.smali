.class public final Lok/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lok/c;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "Lgv/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/util/Set<",
        "+",
        "Lmk/b;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/g;


# direct methods
.method public constructor <init>(LSw/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok/c$c;->a:LSw/g;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lok/c$c$a;

    invoke-direct {v0, p1}, Lok/c$c$a;-><init>(LSw/h;)V

    iget-object p0, p0, Lok/c$c;->a:LSw/g;

    invoke-interface {p0, v0, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
