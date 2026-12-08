.class public final LA1/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB1/c$a;->a([Ljava/lang/String;)LB1/c$a;

    move-result-object v0

    sput-object v0, LA1/u;->a:LB1/c$a;

    return-void
.end method

.method public static a(LB1/c;Lp1/i;FLA1/L;Z)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LB1/c;->F()LB1/c$b;

    move-result-object v1

    sget-object v2, LB1/c$b;->f:LB1/c$b;

    if-ne v1, v2, :cond_0

    const-string p0, "Lottie doesn\'t support expressions."

    invoke-virtual {p1, p0}, Lp1/i;->a(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LB1/c;->c()V

    :goto_0
    invoke-virtual {p0}, LB1/c;->s()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LA1/u;->a:LB1/c$a;

    invoke-virtual {p0, v1}, LB1/c;->H(LB1/c$a;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LB1/c;->J()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LB1/c;->F()LB1/c$b;

    move-result-object v1

    sget-object v2, LB1/c$b;->a:LB1/c$b;

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, LB1/c;->a()V

    invoke-virtual {p0}, LB1/c;->F()LB1/c$b;

    move-result-object v1

    sget-object v2, LB1/c$b;->g:LB1/c$b;

    if-ne v1, v2, :cond_2

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move v8, p4

    invoke-static/range {v3 .. v8}, LA1/t;->b(LB1/c;Lp1/i;FLA1/L;ZZ)LD1/a;

    move-result-object p0

    move-object v1, v3

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move v6, v8

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    :goto_1
    invoke-virtual {v1}, LB1/c;->s()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v5, 0x1

    invoke-static/range {v1 .. v6}, LA1/t;->b(LB1/c;Lp1/i;FLA1/L;ZZ)LD1/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v1}, LB1/c;->f()V

    move-object p0, v1

    move-object p1, v2

    move p2, v3

    move-object p3, v4

    move p4, v6

    goto :goto_0

    :cond_4
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LA1/t;->b(LB1/c;Lp1/i;FLA1/L;ZZ)LD1/a;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    goto :goto_0

    :cond_5
    move-object v1, p0

    invoke-virtual {v1}, LB1/c;->h()V

    invoke-static {v0}, LA1/u;->b(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static b(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v2, 0x1

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD1/a;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD1/a;

    iget v4, v3, LD1/a;->g:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v2, LD1/a;->h:Ljava/lang/Float;

    iget-object v4, v2, LD1/a;->c:Ljava/lang/Object;

    if-nez v4, :cond_0

    iget-object v3, v3, LD1/a;->b:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iput-object v3, v2, LD1/a;->c:Ljava/lang/Object;

    instance-of v3, v2, Ls1/i;

    if-eqz v3, :cond_0

    check-cast v2, Ls1/i;

    invoke-virtual {v2}, Ls1/i;->d()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD1/a;

    iget-object v1, v0, LD1/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v1, v0, LD1/a;->c:Ljava/lang/Object;

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_3

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
