.class public abstract LFb/f;
.super LFb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LFb/f<",
        "TT;>;>",
        "LFb/b;"
    }
.end annotation


# instance fields
.field public final a:LFb/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, LFb/b;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LFb/f;->a:LFb/l;

    return-void
.end method

.method public constructor <init>(LFb/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LFb/b;-><init>()V

    .line 2
    iput-object p1, p0, LFb/f;->a:LFb/l;

    return-void
.end method


# virtual methods
.method public final O()LFb/q;
    .locals 0

    iget-object p0, p0, LFb/f;->a:LFb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LFb/q;->a:LFb/q;

    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
