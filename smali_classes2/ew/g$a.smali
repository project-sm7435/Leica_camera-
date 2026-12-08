.class public abstract Lew/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lew/g;


# direct methods
.method public constructor <init>(Lew/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew/g$a;->a:Lew/g;

    return-void
.end method


# virtual methods
.method public final b(Llw/f;Lqw/f;)V
    .locals 2

    new-instance v0, Lqw/r;

    new-instance v1, Lqw/r$a$b;

    invoke-direct {v1, p2}, Lqw/r$a$b;-><init>(Lqw/f;)V

    invoke-direct {v0, v1}, Lqw/g;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lew/h;

    iget-object p0, p0, Lew/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Llw/f;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lew/g$a;->a:Lew/g;

    invoke-static {v0, p1, p2}, Lew/g;->u(Lew/g;Llw/f;Ljava/lang/Object;)Lqw/g;

    move-result-object p2

    check-cast p0, Lew/h;

    iget-object p0, p0, Lew/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Llw/b;Llw/f;)Lew/q$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LMv/W;->u:LMv/W$a;

    iget-object v2, p0, Lew/g$a;->a:Lew/g;

    invoke-virtual {v2, p1, v1, v0}, Lew/g;->q(Llw/b;LMv/W;Ljava/util/List;)Lew/h;

    move-result-object p1

    new-instance v1, Lew/g$a$a;

    invoke-direct {v1, p1, p0, p2, v0}, Lew/g$a$a;-><init>(Lew/h;Lew/g$a;Llw/f;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final e(Llw/f;Llw/b;Llw/f;)V
    .locals 1

    new-instance v0, Lqw/j;

    invoke-direct {v0, p2, p3}, Lqw/j;-><init>(Llw/b;Llw/f;)V

    check-cast p0, Lew/h;

    iget-object p0, p0, Lew/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Llw/f;)Lew/q$b;
    .locals 2

    new-instance v0, Lew/g$a$b;

    iget-object v1, p0, Lew/g$a;->a:Lew/g;

    invoke-direct {v0, v1, p1, p0}, Lew/g$a$b;-><init>(Lew/g;Llw/f;Lew/g$a;)V

    return-object v0
.end method
