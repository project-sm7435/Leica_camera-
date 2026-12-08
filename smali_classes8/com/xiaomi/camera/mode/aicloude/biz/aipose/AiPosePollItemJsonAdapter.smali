.class public final Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;
.super Lhg/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhg/l<",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\nH\u0016J\u0010\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u001a\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000c0\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;",
        "Lcom/squareup/moshi/JsonAdapter;",
        "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;",
        "moshi",
        "Lcom/squareup/moshi/Moshi;",
        "<init>",
        "(Lcom/squareup/moshi/Moshi;)V",
        "options",
        "Lcom/squareup/moshi/JsonReader$Options;",
        "stringAdapter",
        "",
        "nullableListOfFloatAdapter",
        "",
        "",
        "nullableListOfIntAdapter",
        "",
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
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lhg/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg/l<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhg/y;)V
    .locals 7

    const-string v0, "moshi"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lhg/l;-><init>()V

    const-string v3, "guideText"

    const-string v4, "face"

    const-string v1, "id"

    const-string v2, "referenceImageUrl"

    const-string v5, "imageSize"

    const-string v6, "outlineUrl"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhg/q$a;->a([Ljava/lang/String;)Lhg/q$a;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->a:Lhg/q$a;

    sget-object v0, Lhv/w;->a:Lhv/w;

    const-string v1, "id"

    const-class v2, Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1}, Lhg/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lhg/l;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->b:Lhg/l;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/reflect/Type;

    const-class v3, Ljava/lang/Float;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/util/List;

    invoke-static {v3, v2}, Lhg/B;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lig/c$b;

    move-result-object v2

    const-string v5, "face"

    invoke-virtual {p1, v2, v0, v5}, Lhg/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lhg/l;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->c:Lhg/l;

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/Integer;

    aput-object v2, v1, v4

    invoke-static {v3, v1}, Lhg/B;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lig/c$b;

    move-result-object v1

    const-string v2, "imageSize"

    invoke-virtual {p1, v1, v0, v2}, Lhg/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lhg/l;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->d:Lhg/l;

    return-void
.end method


# virtual methods
.method public final fromJson(Lhg/q;)Ljava/lang/Object;
    .locals 18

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

    move-object v9, v8

    :goto_0
    invoke-virtual {v1}, Lhg/q;->s()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->a:Lhg/q$a;

    invoke-virtual {v1, v2}, Lhg/q;->N(Lhg/q$a;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->b:Lhg/l;

    invoke-virtual {v2, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_0

    and-int/lit8 v3, v3, -0x21

    goto :goto_0

    :cond_0
    const-string v0, "outlineUrl"

    invoke-static {v0, v0, v1}, Lig/c;->j(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->d:Lhg/l;

    invoke-virtual {v2, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    and-int/lit8 v3, v3, -0x11

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->c:Lhg/l;

    invoke-virtual {v2, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    and-int/lit8 v3, v3, -0x9

    goto :goto_0

    :pswitch_3
    iget-object v2, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->b:Lhg/l;

    invoke-virtual {v2, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    and-int/lit8 v3, v3, -0x5

    goto :goto_0

    :cond_1
    const-string v0, "guideText"

    invoke-static {v0, v0, v1}, Lig/c;->j(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->b:Lhg/l;

    invoke-virtual {v2, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    and-int/lit8 v3, v3, -0x3

    goto :goto_0

    :cond_2
    const-string v0, "referenceImageUrl"

    invoke-static {v0, v0, v1}, Lig/c;->j(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->b:Lhg/l;

    invoke-virtual {v2, v1}, Lhg/l;->fromJson(Lhg/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    and-int/lit8 v3, v3, -0x2

    goto :goto_0

    :cond_3
    const-string v0, "id"

    invoke-static {v0, v0, v1}, Lig/c;->j(Ljava/lang/String;Ljava/lang/String;Lhg/q;)Lhg/n;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-virtual {v1}, Lhg/q;->S()V

    invoke-virtual {v1}, Lhg/q;->U()V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, Lhg/q;->h()V

    const/16 v1, -0x40

    if-ne v3, v1, :cond_5

    new-instance v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v1, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_6

    sget-object v17, Lig/c;->c:Ljava/lang/Class;

    const-class v14, Ljava/util/List;

    const-class v15, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const-class v11, Ljava/lang/String;

    const-class v12, Ljava/lang/String;

    const-class v13, Ljava/util/List;

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array/range {v10 .. v17}, [Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iput-object v1, v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toJson(Lhg/v;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;

    const-string v0, "writer"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lhg/v;->c()Lhg/v;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object v0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->b:Lhg/l;

    iget-object v1, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    const-string v1, "referenceImageUrl"

    invoke-virtual {p1, v1}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object v1, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    const-string v1, "guideText"

    invoke-virtual {p1, v1}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object v1, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    const-string v1, "face"

    invoke-virtual {p1, v1}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object v1, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->c:Lhg/l;

    iget-object v2, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->d:Ljava/util/List;

    invoke-virtual {v1, p1, v2}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    const-string v1, "imageSize"

    invoke-virtual {p1, v1}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItemJsonAdapter;->d:Lhg/l;

    iget-object v1, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->e:Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    const-string p0, "outlineUrl"

    invoke-virtual {p1, p0}, Lhg/v;->w(Ljava/lang/String;)Lhg/v;

    iget-object p0, p2, Lcom/xiaomi/camera/mode/aicloude/biz/aipose/AiPosePollItem;->f:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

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

    const/16 p0, 0x24

    const-string v0, "GeneratedJsonAdapter(AiPosePollItem)"

    invoke-static {p0, v0}, LFh/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
