.class public final synthetic Lmj/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmj/r;


# direct methods
.method public synthetic constructor <init>(IILmj/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmj/q;->a:I

    iput p2, p0, Lmj/q;->b:I

    iput-object p3, p0, Lmj/q;->c:Lmj/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljj/a;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmj/q;->c:Lmj/r;

    iget-object p1, p1, Lmj/f;->m:Lhj/b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhj/b;->h:Lgv/n;

    invoke-virtual {p1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkj/c;

    iget v1, p0, Lmj/q;->a:I

    invoke-virtual {p1, v1}, Lkj/a;->p(I)Z

    move-result v3

    iget v2, p0, Lmj/q;->b:I

    const/4 v4, 0x0

    const/16 v5, 0x29

    invoke-static/range {v0 .. v5}, Ljj/a;->b(Ljj/a;IIZLjava/util/ArrayList;I)Ljj/a;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "filterFeatureModel"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
