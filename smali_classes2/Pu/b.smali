.class public final synthetic LPu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:LKu/d;


# direct methods
.method public synthetic constructor <init>(LKu/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPu/b;->a:LKu/d;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LTu/w;

    invoke-virtual {p1}, LTu/w;->b()LKu/d;

    move-result-object p1

    iget-object p0, p0, LPu/b;->a:LKu/d;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
