.class public final Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;
.super Lhg/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhg/l<",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\nH\u0016J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001a\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;",
        "moshi",
        "Lcom/squareup/moshi/Moshi;",
        "<init>",
        "(Lcom/squareup/moshi/Moshi;)V",
        "options",
        "Lcom/squareup/moshi/JsonReader$Options;",
        "stringAdapter",
        "",
        "listOfAiTunningStyleDescAdapter",
        "",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;",
        "constructorRef",
        "Ljava/lang/reflect/Constructor;",
        "toString",
        "fromJson",
        "reader",
        "Lcom/squareup/moshi/JsonReader;",
        "toJson",
        "",
        "writer",
        "Lcom/squareup/moshi/JsonWriter;",
        "value_",
        "mode-aicloude_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lhg/q$a;

.field public final b:Lhg/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lhg/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg/l<",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile d:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhg/y;)V
    .locals 5

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lhg/l;-><init>()V

    const-string v0, "sceneSign"

    const-string v1, "sceneDesc"

    const-string v2, "sceneTag"

    const-string v3, "sceneTitle"

    const-string v4, "styleDesc"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhg/q$a;->a([Ljava/lang/String;)Lhg/q$a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->a:Lhg/q$a;

    sget-object v0, Lhv/w;->a:Lhv/w;

    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v2}, Lhg/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lhg/l;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->b:Lhg/l;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningStyleDesc;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Ljava/util/List;

    invoke-static {v2, v1}, Lhg/B;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lig/c$b;

    move-result-object v1

    const-string v2, "styleDescList"

    invoke-virtual {p1, v1, v0, v2}, Lhg/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lhg/l;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->c:Lhg/l;

    return-void
.end method


# virtual methods
.method public final fromJson(Lhg/q;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhg/q;->c()V

    const/4 v2, 0x0

    const/4 v3, -0x1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move v2, v3

    :goto_0
    invoke-virtual {v1}, Lhg/q;->s()Z

    move-result v9

    const-string v10, "styleDesc"

    const-string v11, "styleDescList"

    if-eqz v9, :cond_b

    iget-object v9, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->a:Lhg/q$a;

    invoke-virtual {v1, v9}, Lhg/q;->N(Lhg/q$a;)I

    move-result v9

    if-eq v9, v3, :cond_a

    if-eqz v9, :cond_8

    const/4 v12, 0x1

    if-eq v9, v12, :cond_6

    const/4 v12, 0x2

    if-eq v9, v12, :cond_4

    const/4 v12, 0x3

    if-eq v9, v12, :cond_2

    const/4 v12, 0x4

    if-eq v9, v12, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->c:Lhg/l;

    invoke-virtual {v8, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v11, v10, v1}, Lig/c;->j(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v7, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->b:Lhg/l;

    invoke-virtual {v7, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    and-int/lit8 v2, v2, -0x9

    goto :goto_0

    :cond_3
    const-string v0, "sceneTitle"

    invoke-static {v0, v0, v1}, Lig/c;->j(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->b:Lhg/l;

    invoke-virtual {v6, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    and-int/lit8 v2, v2, -0x5

    goto :goto_0

    :cond_5
    const-string v0, "sceneDesc"

    invoke-static {v0, v0, v1}, Lig/c;->j(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v5, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->b:Lhg/l;

    invoke-virtual {v5, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    and-int/lit8 v2, v2, -0x3

    goto :goto_0

    :cond_7
    const-string v0, "sceneSign"

    invoke-static {v0, v0, v1}, Lig/c;->j(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->b:Lhg/l;

    invoke-virtual {v4, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    and-int/lit8 v2, v2, -0x2

    goto :goto_0

    :cond_9
    const-string v0, "sceneTag"

    invoke-static {v0, v0, v1}, Lig/c;->j(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Lhg/q;->S()V

    invoke-virtual {v1}, Lhg/q;->U()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lhg/q;->h()V

    const/16 v3, -0x10

    if-ne v2, v3, :cond_d

    new-instance v0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :cond_c
    invoke-static {v11, v10, v1}, Lig/c;->e(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    if-nez v3, :cond_e

    sget-object v18, Lig/c;->c:Ljava/lang/Class;

    const-class v15, Ljava/lang/String;

    const-class v16, Ljava/util/List;

    const-class v12, Ljava/lang/String;

    const-class v13, Ljava/lang/String;

    const-class v14, Ljava/lang/String;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Class;

    move-result-object v3

    const-class v9, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;

    invoke-virtual {v9, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    iput-object v3, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->d:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v3, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    if-eqz v8, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;

    return-object v0

    :cond_f
    invoke-static {v11, v10, v1}, Lig/c;->e(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0
.end method

.method public final toJson(Lhg/v;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lhg/v;->c()Lhg/v;

    const-string v0, "sceneTag"

    invoke-virtual {p1, v0}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object v0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->b:Lhg/l;

    iget-object v1, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    const-string v1, "sceneSign"

    invoke-virtual {p1, v1}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object v1, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    const-string v1, "sceneDesc"

    invoke-virtual {p1, v1}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object v1, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    const-string v1, "sceneTitle"

    invoke-virtual {p1, v1}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object v1, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    const-string v0, "styleDesc"

    invoke-virtual {p1, v0}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItemJsonAdapter;->c:Lhg/l;

    iget-object p2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aitunning/AiTunningPollItem;->e:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lhg/v;->i()Lhg/v;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x27

    const-string v0, "GeneratedJsonAdapter(AiTunningPollItem)"

    invoke-static {p0, v0}, LFh/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
