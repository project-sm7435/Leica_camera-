.class public final Lhu/e$d;
.super LZs/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhu/e;->rs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhu/e;


# direct methods
.method public constructor <init>(Lhu/e;)V
    .locals 0

    iput-object p1, p0, Lhu/e$d;->b:Lhu/e;

    invoke-direct {p0}, LZs/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    invoke-virtual {p0}, LZs/c$a;->a()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lhu/e$d;->b:Lhu/e;

    iget p1, p0, Lhu/e;->H:I

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "edit_cancel"

    goto :goto_0

    :cond_1
    const-string p1, "preview_mid_soft_back"

    goto :goto_0

    :cond_2
    const-string p1, "mimoji_click_preview_mid_back"

    :goto_0
    if-eqz p1, :cond_3

    new-instance p2, Lwq/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_mimoji_click"

    iput-object v0, p2, Lwq/h;->a:Ljava/lang/String;

    new-instance v0, Lwq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p2, Lwq/h;->b:Lwq/f;

    const-string v0, "attr_feature_name"

    const-string v1, "attr_operate_state"

    const-string v2, "preview_mid"

    invoke-static {p2, v0, p1, v1, v2}, LI4/c;->f(Lwq/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lhu/e;->os()V

    :cond_4
    return-void
.end method
