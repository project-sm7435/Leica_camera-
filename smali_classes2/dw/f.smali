.class public final Ldw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNv/g;


# instance fields
.field public final a:Llw/c;


# direct methods
.method public constructor <init>(Llw/c;)V
    .locals 1

    const-string v0, "fqNameToMatch"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw/f;->a:Llw/c;

    return-void
.end method


# virtual methods
.method public final d(Llw/c;)LNv/b;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldw/f;->a:Llw/c;

    invoke-virtual {p1, p0}, Llw/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ldw/e;->a:Ldw/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LNv/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/t;->a:Lhv/t;

    return-object p0
.end method

.method public final r(Llw/c;)Z
    .locals 0

    invoke-static {p0, p1}, LNv/g$b;->b(LNv/g;Llw/c;)Z

    move-result p0

    return p0
.end method
