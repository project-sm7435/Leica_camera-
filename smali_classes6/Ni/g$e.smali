.class public final LNi/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNi/g;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "Ljava/util/List<",
        "+",
        "LNi/s;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNi/g$a;


# direct methods
.method public constructor <init>(LNi/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNi/g$e;->a:LNi/g$a;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LNi/g$e$a;

    invoke-direct {v0, p1}, LNi/g$e$a;-><init>(LSw/h;)V

    iget-object p0, p0, LNi/g$e;->a:LNi/g$a;

    invoke-virtual {p0, v0, p2}, LNi/g$a;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
