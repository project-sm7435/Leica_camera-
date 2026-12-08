.class public final Lmh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LSw/Z;

.field public final b:LSw/V;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, LSw/b0;->b(III)LSw/Z;

    move-result-object v0

    iput-object v0, p0, Lmh/c;->a:LSw/Z;

    invoke-static {v0}, LQr/d;->l(LSw/T;)LSw/V;

    move-result-object v0

    iput-object v0, p0, Lmh/c;->b:LSw/V;

    return-void
.end method
