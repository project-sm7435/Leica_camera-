.class public final Lwj/o;
.super LRq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRq/b;"
    }
.end annotation


# instance fields
.field public d:LPw/D0;


# virtual methods
.method public final d()LSq/a;
    .locals 4

    new-instance p0, LTq/d;

    sget-object v0, LSq/c;->d:LSq/c;

    sget-object v1, LSq/b;->a:LSq/b;

    new-instance v1, LQq/a$d;

    sget v2, LQg/k;->layout_top_hint_zoom_tip:I

    invoke-direct {v1, v2}, LQq/a$d;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "zoom_tip_hint"

    invoke-direct {p0, v3, v0, v1, v2}, LTq/d;-><init>(Ljava/lang/String;LSq/c;LQq/a$d;LQq/a$b;)V

    return-object p0
.end method
