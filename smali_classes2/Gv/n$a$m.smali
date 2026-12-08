.class public final LGv/n$a$m;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGv/n$a;-><init>(LGv/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGv/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/n<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final synthetic b:LGv/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGv/n<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGv/n$a;LGv/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/n<",
            "TT;>.a;",
            "LGv/n<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LGv/n$a$m;->a:LGv/n$a;

    iput-object p2, p0, LGv/n$a$m;->b:LGv/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LGv/n$a$m;->a:LGv/n$a;

    invoke-virtual {v0}, LGv/n$a;->b()LMv/e;

    move-result-object v0

    invoke-interface {v0}, LMv/e;->p()LMv/f;

    move-result-object v1

    sget-object v2, LMv/f;->f:LMv/f;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v0}, LMv/e;->d0()Z

    move-result v1

    iget-object p0, p0, LGv/n$a$m;->b:LGv/n;

    if-eqz v1, :cond_1

    sget-object v1, LJv/c;->a:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LAr/e;->m(LMv/e;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, LGv/n;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0}, LMv/k;->getName()Llw/f;

    move-result-object v0

    invoke-virtual {v0}, Llw/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LGv/n;->b:Ljava/lang/Class;

    const-string v0, "INSTANCE"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.KClassImpl"

    invoke-static {p0, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
