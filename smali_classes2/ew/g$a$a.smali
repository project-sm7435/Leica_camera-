.class public final Lew/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew/g$a;->d(Llw/b;Llw/f;)Lew/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lew/h;

.field public final synthetic b:Lew/h;

.field public final synthetic c:Lew/g$a;

.field public final synthetic d:Llw/f;

.field public final synthetic e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNv/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lew/h;Lew/g$a;Llw/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew/g$a$a;->b:Lew/h;

    iput-object p2, p0, Lew/g$a$a;->c:Lew/g$a;

    iput-object p3, p0, Lew/g$a$a;->d:Llw/f;

    iput-object p4, p0, Lew/g$a$a;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lew/g$a$a;->a:Lew/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lew/g$a$a;->b:Lew/h;

    invoke-virtual {v0}, Lew/h;->a()V

    new-instance v0, Lqw/a;

    iget-object v1, p0, Lew/g$a$a;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNv/b;

    invoke-direct {v0, v1}, Lqw/a;-><init>(LNv/b;)V

    iget-object v1, p0, Lew/g$a$a;->d:Llw/f;

    iget-object p0, p0, Lew/g$a$a;->c:Lew/g$a;

    check-cast p0, Lew/h;

    iget-object p0, p0, Lew/h;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Llw/f;Lqw/f;)V
    .locals 0

    iget-object p0, p0, Lew/g$a$a;->a:Lew/h;

    invoke-virtual {p0, p1, p2}, Lew/g$a;->b(Llw/f;Lqw/f;)V

    return-void
.end method

.method public final c(Llw/f;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lew/g$a$a;->a:Lew/h;

    invoke-virtual {p0, p1, p2}, Lew/g$a;->c(Llw/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Llw/b;Llw/f;)Lew/q$a;
    .locals 0

    iget-object p0, p0, Lew/g$a$a;->a:Lew/h;

    invoke-virtual {p0, p1, p2}, Lew/g$a;->d(Llw/b;Llw/f;)Lew/q$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Llw/f;Llw/b;Llw/f;)V
    .locals 0

    iget-object p0, p0, Lew/g$a$a;->a:Lew/h;

    invoke-virtual {p0, p1, p2, p3}, Lew/g$a;->e(Llw/f;Llw/b;Llw/f;)V

    return-void
.end method

.method public final f(Llw/f;)Lew/q$b;
    .locals 0

    iget-object p0, p0, Lew/g$a$a;->a:Lew/h;

    invoke-virtual {p0, p1}, Lew/g$a;->f(Llw/f;)Lew/q$b;

    move-result-object p0

    return-object p0
.end method
