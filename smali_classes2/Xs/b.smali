.class public final LXs/b;
.super LZs/c$b;
.source "SourceFile"


# instance fields
.field public final synthetic b:LXs/c;


# direct methods
.method public constructor <init>(LXs/c;)V
    .locals 0

    iput-object p1, p0, LXs/b;->b:LXs/c;

    invoke-direct {p0}, LZs/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-super {p0}, LZs/c$b;->run()V

    invoke-virtual {p0}, LZs/c$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LVs/q;->g:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LLr/G;->c([Ljava/lang/String;)V

    iget-object p0, p0, LXs/b;->b:LXs/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, LXs/c;->R:Z

    invoke-virtual {p0}, LXs/c;->Dl()V

    return-void
.end method
