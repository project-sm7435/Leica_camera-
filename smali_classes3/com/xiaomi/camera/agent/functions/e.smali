.class public final synthetic Lcom/xiaomi/camera/agent/functions/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lr2/A;

    invoke-static {p1}, Lcom/xiaomi/camera/agent/functions/AgentToolFunctions$getHdrOptions$2;->m(Lr2/A;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
