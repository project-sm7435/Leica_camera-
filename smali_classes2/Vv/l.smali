.class public final LVv/l;
.super Lrw/a;
.source "SourceFile"


# instance fields
.field public final a:LXv/a;


# direct methods
.method public constructor <init>(LXv/a;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrw/a;-><init>()V

    iput-object p1, p0, LVv/l;->a:LXv/a;

    return-void
.end method
