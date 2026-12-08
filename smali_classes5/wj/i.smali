.class public final Lwj/i;
.super LRq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRq/b;"
    }
.end annotation


# virtual methods
.method public final d()LSq/a;
    .locals 4

    new-instance p0, LTq/d;

    sget-object v0, LSq/c;->c:LSq/c;

    sget-object v1, LSq/b;->a:LSq/b;

    new-instance v1, LQq/a$d;

    sget v2, LQg/k;->layout_top_hint_text:I

    invoke-direct {v1, v2}, LQq/a$d;-><init>(I)V

    new-instance v2, LQq/a$b;

    sget v3, LQg/i;->top_hint_text_bg:I

    invoke-direct {v2, v3}, LQq/a$b;-><init>(I)V

    const-string v3, "manual_dismiss_text_hint"

    invoke-direct {p0, v3, v0, v1, v2}, LTq/d;-><init>(Ljava/lang/String;LSq/c;LQq/a$d;LQq/a$b;)V

    return-object p0
.end method
