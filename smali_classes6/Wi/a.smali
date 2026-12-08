.class public final synthetic LWi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:LZq/c;

.field public final synthetic b:Lvv/l;

.field public final synthetic c:LWi/c;


# direct methods
.method public synthetic constructor <init>(LZq/c;Lvv/l;LWi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWi/a;->a:LZq/c;

    iput-object p2, p0, LWi/a;->b:Lvv/l;

    iput-object p3, p0, LWi/a;->c:LWi/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LXq/g;

    const-string v0, "$this$showPanel"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LWi/a;->a:LZq/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LZq/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, LXq/g;->r:Ljava/lang/String;

    iget-object v0, p0, LWi/a;->b:Lvv/l;

    iput-object v0, p1, LXq/g;->s:Lvv/l;

    iget-object p0, p0, LWi/a;->c:LWi/c;

    iget-object p0, p0, LWi/c;->i:LE1/a4;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LE1/a4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
