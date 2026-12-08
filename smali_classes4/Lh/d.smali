.class public final synthetic LLh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/c;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LLh/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLh/d;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LLh/d;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LLh/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LLh/d;->b:Z

    iput-object p1, p0, LLh/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LLh/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/j0;

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    const/16 v1, 0xd

    const/16 v2, 0xff

    invoke-interface {p1, v1, v2}, LR6/j0;->e(II)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lg6/x;->h(III)Lg6/w;

    :cond_0
    const/16 v1, 0xd0

    const/4 v2, 0x2

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v1, v2}, Lg6/x;->h(III)Lg6/w;

    new-instance v1, Lg6/G;

    invoke-direct {v1}, Lg6/G;-><init>()V

    iput-object v1, v0, Lg6/x;->c:Lg6/k;

    new-instance v1, Laq/q;

    iget-object v2, p0, LLh/d;->c:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/data/data/c;

    iget-boolean p0, p0, LLh/d;->b:Z

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, p0}, Laq/q;-><init>(ILjava/lang/Object;Z)V

    iput-object v1, v0, Lg6/x;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void

    :pswitch_0
    check-cast p1, LKh/b;

    iget-boolean v0, p1, LKh/b;->e:Z

    iget-boolean v1, p0, LLh/d;->b:Z

    if-ne v1, v0, :cond_1

    new-instance v0, LE1/G;

    iget-object p0, p0, LLh/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LE1/G;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, LKh/b;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
