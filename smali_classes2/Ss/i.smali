.class public final synthetic LSs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:LSs/k;


# direct methods
.method public synthetic constructor <init>(LSs/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSs/i;->a:LSs/k;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object p0, p0, LSs/i;->a:LSs/k;

    iget-object p1, p0, LSs/k;->e:Lcom/xiaomi/milive/data/MusicItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/xiaomi/milive/data/MusicItem;->setLoop(Z)V

    :cond_0
    iget-object p1, p0, LSs/k;->d:LSs/C;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LSs/k;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean p2, p0, LSs/k;->p:Z

    iget-object p1, p0, LSs/k;->d:LSs/C;

    invoke-virtual {p1, p2}, LSs/C;->v(Z)V

    iget-object p1, p0, LSs/k;->d:LSs/C;

    iget-object v0, p0, LSs/k;->e:Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v0}, Lcom/xiaomi/milive/data/MusicItem;->getDuration()J

    move-result-wide v0

    invoke-static {}, LSs/k;->os()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, LSs/C;->u(JJ)V

    const/4 p1, 0x0

    iput p1, p0, LSs/k;->h:I

    invoke-virtual {p0}, LSs/k;->ps()V

    iget-object p1, p0, LSs/k;->i:LSs/k$c;

    iget-object v0, p0, LSs/k;->e:Lcom/xiaomi/milive/data/MusicItem;

    iget-wide v1, p0, LSs/k;->a:J

    check-cast p1, LSs/h;

    invoke-virtual {p1, v0, v1, v2}, LSs/h;->qs(Lcom/xiaomi/milive/data/MusicItem;J)V

    if-eqz p2, :cond_1

    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_milive_music"

    iput-object p1, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance p1, Lwq/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lwq/h;->b:Lwq/f;

    const-string p1, "attr_feature_name"

    const-string p2, "attr_loop_music"

    invoke-virtual {p0, p2, p1}, Lwq/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    :cond_1
    return-void
.end method
