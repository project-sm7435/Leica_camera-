.class public final synthetic Lg6/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lg6/G;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LL4/r;

.field public final synthetic d:Lg6/x;


# direct methods
.method public synthetic constructor <init>(Lg6/G;Ljava/util/ArrayList;LL4/r;Lg6/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/F;->a:Lg6/G;

    iput-object p2, p0, Lg6/F;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lg6/F;->c:LL4/r;

    iput-object p4, p0, Lg6/F;->d:Lg6/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lg6/w;

    iget-object v0, p0, Lg6/F;->a:Lg6/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lg6/w;->g:Lg0/e;

    invoke-interface {v1, p1}, Lg0/e;->a(Lg6/w;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lg6/k;->b(Lg6/w;)Lg6/m;

    move-result-object v1

    iget-object v2, p0, Lg6/F;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, Lg6/G;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lg6/E;->c:Lg6/E;

    if-nez v0, :cond_1

    new-instance v0, Lg6/E;

    invoke-direct {v0}, Lg6/E;-><init>()V

    sput-object v0, Lg6/E;->c:Lg6/E;

    :cond_1
    sget-object v0, Lg6/E;->c:Lg6/E;

    iget-object v2, p0, Lg6/F;->c:LL4/r;

    invoke-virtual {v0, v1, v2}, Lg6/E;->b(Lg6/m;LL4/r;)V

    :cond_2
    iget-object p0, p0, Lg6/F;->d:Lg6/x;

    invoke-virtual {p0, p1}, Lg6/x;->i(Lg6/w;)V

    return-void
.end method
