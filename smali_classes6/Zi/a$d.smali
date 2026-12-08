.class public final LZi/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZi/a;-><init>(LPw/E;LZg/a;)V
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
        "Lbj/a;",
        "+",
        "Ll9/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LSw/Y;

.field public final synthetic b:Lma/e$f;


# direct methods
.method public constructor <init>(LSw/Y;Lma/e$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZi/a$d;->a:LSw/Y;

    iput-object p2, p0, LZi/a$d;->b:Lma/e$f;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LZi/a$d$a;

    iget-object v1, p0, LZi/a$d;->b:Lma/e$f;

    invoke-direct {v0, p1, v1}, LZi/a$d$a;-><init>(LSw/h;Lma/e$f;)V

    iget-object p0, p0, LZi/a$d;->a:LSw/Y;

    invoke-interface {p0, v0, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
