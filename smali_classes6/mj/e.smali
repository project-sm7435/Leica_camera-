.class public final synthetic Lmj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmj/e;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljj/a;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    iget v2, p0, Lmj/e;->a:I

    const/16 v5, 0x3b

    invoke-static/range {v0 .. v5}, Ljj/a;->b(Ljj/a;IIZLjava/util/ArrayList;I)Ljj/a;

    move-result-object p0

    return-object p0
.end method
