.class public final Lew/g$a$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lew/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew/g$a$b;->e(Llw/b;)Lew/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lew/h;

.field public final synthetic b:Lew/h;

.field public final synthetic c:Lew/g$a$b;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNv/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lew/h;Lew/g$a$b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew/g$a$b$a;->b:Lew/h;

    iput-object p2, p0, Lew/g$a$b$a;->c:Lew/g$a$b;

    iput-object p3, p0, Lew/g$a$b$a;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lew/g$a$b$a;->a:Lew/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lew/g$a$b$a;->b:Lew/h;

    invoke-virtual {v0}, Lew/h;->a()V

    iget-object v0, p0, Lew/g$a$b$a;->c:Lew/g$a$b;

    iget-object v0, v0, Lew/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v1, Lqw/a;

    iget-object p0, p0, Lew/g$a$b$a;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LNv/b;

    invoke-direct {v1, p0}, Lqw/a;-><init>(LNv/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Llw/f;Lqw/f;)V
    .locals 0

    iget-object p0, p0, Lew/g$a$b$a;->a:Lew/h;

    invoke-virtual {p0, p1, p2}, Lew/g$a;->b(Llw/f;Lqw/f;)V

    return-void
.end method

.method public final c(Llw/f;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lew/g$a$b$a;->a:Lew/h;

    invoke-virtual {p0, p1, p2}, Lew/g$a;->c(Llw/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Llw/b;Llw/f;)Lew/q$a;
    .locals 0

    iget-object p0, p0, Lew/g$a$b$a;->a:Lew/h;

    invoke-virtual {p0, p1, p2}, Lew/g$a;->d(Llw/b;Llw/f;)Lew/q$a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Llw/f;Llw/b;Llw/f;)V
    .locals 0

    iget-object p0, p0, Lew/g$a$b$a;->a:Lew/h;

    invoke-virtual {p0, p1, p2, p3}, Lew/g$a;->e(Llw/f;Llw/b;Llw/f;)V

    return-void
.end method

.method public final f(Llw/f;)Lew/q$b;
    .locals 0

    iget-object p0, p0, Lew/g$a$b$a;->a:Lew/h;

    invoke-virtual {p0, p1}, Lew/g$a;->f(Llw/f;)Lew/q$b;

    move-result-object p0

    return-object p0
.end method
