.class public final Lwj/j;
.super LRq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRq/b;"
    }
.end annotation


# instance fields
.field public final d:Lgv/n;

.field public final e:Lgv/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/t;)V
    .locals 1

    invoke-direct {p0, p2}, LRq/b;-><init>(Landroidx/lifecycle/t;)V

    new-instance p2, LOf/i;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, LOf/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lwj/j;->d:Lgv/n;

    new-instance p1, LA3/q;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LA3/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lwj/j;->e:Lgv/n;

    return-void
.end method


# virtual methods
.method public final d()LSq/a;
    .locals 11

    new-instance v0, LTq/a;

    sget-object v3, LSq/c;->b:LSq/c;

    sget-object v4, LSq/b;->b:LSq/b;

    new-instance v5, LQq/a$a;

    iget-object v1, p0, Lwj/j;->d:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXg/g;

    iget-object v7, v1, LXg/g;->a:Landroid/widget/FrameLayout;

    new-instance v8, LA3/r;

    const/4 v1, 0x2

    invoke-direct {v8, p0, v1}, LA3/r;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v6, -0x1

    invoke-direct/range {v5 .. v10}, LQq/a$a;-><init>(ILandroid/widget/FrameLayout;Lvv/l;LCk/j;I)V

    const-string v1, "secure_intent_shot_prompt"

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v5}, LTq/a;-><init>(Ljava/lang/String;ZLSq/c;LSq/b;LQq/a$a;)V

    return-object v0
.end method
