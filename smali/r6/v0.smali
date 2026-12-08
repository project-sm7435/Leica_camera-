.class public final synthetic Lr6/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lv2/n0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv2/n0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/v0;->a:Lv2/n0;

    iput-object p2, p0, Lr6/v0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LR6/D;

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    iget-object v1, p0, Lr6/v0;->a:Lv2/n0;

    invoke-virtual {v1}, Lv2/n0;->L()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lr9/p;->s(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    iget v1, v1, Lv2/n0;->j:I

    iget-object p0, p0, Lr6/v0;->b:Ljava/lang/String;

    invoke-interface {p1, v1, v0, p0}, LR6/D;->Qa(ILjava/util/List;Ljava/lang/String;)V

    return-void
.end method
