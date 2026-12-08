.class public final Lcq/c$b;
.super LKr/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcq/n;


# direct methods
.method public constructor <init>(Lcq/n;)V
    .locals 0

    iput-object p1, p0, Lcq/c$b;->a:Lcq/n;

    invoke-direct {p0}, LKr/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcq/c$b;->a:Lcq/n;

    const-string v0, "entering advertising state"

    invoke-virtual {p0, v0}, LKr/f;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcq/c$b;->a:Lcq/n;

    const/16 v1, 0x103

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    const/16 v1, 0x300

    if-eq v0, v1, :cond_3

    const/16 v1, 0x501

    if-eq v0, v1, :cond_2

    const/16 p1, 0x503

    if-eq v0, p1, :cond_1

    const/16 p1, 0x602

    if-eq v0, p1, :cond_0

    const p1, 0xbabe

    if-eq v0, p1, :cond_1

    const p1, 0xdead

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcq/n;->z()V

    invoke-virtual {p0}, Lcq/c;->B()V

    iget-object p1, p0, Lcq/c;->d:Lcq/c$j;

    invoke-virtual {p0, p1}, LKr/f;->o(LKr/e;)V

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcq/c;->j:Lcq/c$f;

    invoke-virtual {p0, v0}, LKr/f;->o(LKr/e;)V

    invoke-virtual {p0, p1}, LKr/f;->c(Landroid/os/Message;)V

    return v2

    :cond_3
    invoke-virtual {p0}, Lcq/n;->z()V

    iget-object p1, p0, Lcq/c;->f:Lcq/c$c;

    invoke-virtual {p0, p1}, LKr/f;->o(LKr/e;)V

    return v2
.end method
