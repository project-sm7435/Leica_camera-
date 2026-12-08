.class public Lcom/android/camera/watermark/CustomWatermarkActivity;
.super LUn/f;
.source "SourceFile"


# static fields
.field public static final synthetic f0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LUn/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final Er()I
    .locals 0

    const/16 p0, 0xe

    return p0
.end method

.method public final Jq()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/x;->i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Or()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const-string/jumbo v0, "pref_custom_watermark_edit_history"

    const-string v1, "[]"

    invoke-virtual {p0, v0, v1}, LXh/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Rq()Landroid/text/InputFilter;
    .locals 0

    new-instance p0, LU8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final Xr(Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, LMz/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final Yr()I
    .locals 0

    const p0, 0x7f140fd0

    return p0
.end method

.method public final as(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string/jumbo v1, "pref_custom_watermark_time"

    if-nez p1, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, LXh/a;->g()LXh/a;

    invoke-virtual {p1, v1, p0}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    invoke-virtual {p1}, LXh/a;->c()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, LXh/a;->g()LXh/a;

    invoke-virtual {p1, v1}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    invoke-virtual {p1}, LXh/a;->c()V

    :goto_0
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    new-instance v0, Lwq/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_common"

    iput-object v1, v0, Lwq/h;->a:Ljava/lang/String;

    new-instance v1, Lwq/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lwq/h;->b:Lwq/f;

    new-instance v1, LP7/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v1, p1}, LP7/j;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lwq/h;->d()V

    return-object p0
.end method

.method public final bs(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, LXh/a;->g()LXh/a;

    const-string/jumbo v0, "pref_custom_watermark_edit_history"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, LXh/a;->r(Ljava/lang/String;Ljava/lang/String;)LXh/a;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LXh/a;->s(Ljava/lang/String;)LXh/a;

    :goto_0
    invoke-virtual {p0}, LXh/a;->c()V

    return-void
.end method

.method public final cn()V
    .locals 3

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/E1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/d;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LC3/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method
