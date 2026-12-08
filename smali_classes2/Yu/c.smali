.class public final LYu/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYu/c$a;
    }
.end annotation


# instance fields
.field public final a:LIu/t;

.field public b:LRu/a;

.field public c:I

.field public d:I

.field public e:LNu/h;

.field public f:Lw9/e;

.field public g:Lw9/i;

.field public h:[I

.field public i:[I

.field public j:LIu/y;


# direct methods
.method public constructor <init>(LNu/k;LIu/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYu/c;->a:LIu/t;

    sget-object p2, LIu/y;->a:LIu/y;

    iput-object p2, p0, LYu/c;->j:LIu/y;

    const-string p2, "BlurRenderEngine"

    const-string v0, "New BlurRenderEngine instance"

    invoke-static {p2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, LD0/g;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LD0/g;-><init>(Ljava/lang/Object;I)V

    const-string p0, "init"

    invoke-virtual {p1, p0, p2}, LNu/k;->c(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
