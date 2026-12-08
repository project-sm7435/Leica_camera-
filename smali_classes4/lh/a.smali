.class public final Llh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LSw/Z;

.field public final c:LSw/V;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llh/a;->a:Ljava/util/ArrayList;

    sget-object v0, LRw/a;->a:LRw/a;

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LSw/b0;->b(III)LSw/Z;

    move-result-object v0

    iput-object v0, p0, Llh/a;->b:LSw/Z;

    invoke-static {v0}, LQr/d;->l(LSw/T;)LSw/V;

    move-result-object v0

    iput-object v0, p0, Llh/a;->c:LSw/V;

    return-void
.end method
