.class public final synthetic Lmj/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lmj/n;


# direct methods
.method public synthetic constructor <init>(IILmj/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmj/m;->a:I

    iput p2, p0, Lmj/m;->b:I

    iput-object p3, p0, Lmj/m;->c:Lmj/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljj/a;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmj/m;->c:Lmj/n;

    invoke-virtual {p1}, Lmj/n;->y()Lkj/b;

    move-result-object p1

    iget v1, p0, Lmj/m;->a:I

    invoke-virtual {p1, v1}, Lkj/a;->p(I)Z

    move-result v3

    iget v2, p0, Lmj/m;->b:I

    const/4 v4, 0x0

    const/16 v5, 0x29

    invoke-static/range {v0 .. v5}, Ljj/a;->b(Ljj/a;IIZLjava/util/ArrayList;I)Ljj/a;

    move-result-object p0

    return-object p0
.end method
