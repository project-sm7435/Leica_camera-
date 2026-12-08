.class public final LP7/e;
.super Lwq/a;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, LP7/e;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LP7/e;->a:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, LP7/e;->b:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "key_common"

    return-object p0
.end method

.method public final d(Lwq/f;)V
    .locals 3

    const-string v0, "params"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwv/B;

    invoke-direct {v0}, Lwv/B;-><init>()V

    const-string v1, "attr_color_type"

    iput-object v1, v0, Lwv/B;->a:Ljava/lang/Object;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/m;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LP7/d;

    invoke-direct {v2, p0, v0, p1}, LP7/d;-><init>(LP7/e;Lwv/B;Lwq/f;)V

    new-instance p0, LGs/c;

    const/4 p1, 0x3

    invoke-direct {p0, v2, p1}, LGs/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
