.class public final synthetic LVb/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LVb/n;


# direct methods
.method public constructor <init>(LVb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVb/m;->a:LVb/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, LVb/m;->a:LVb/n;

    iget-object v0, p0, LVb/n;->d:LXb/b;

    new-instance v1, LAu/a;

    invoke-direct {v1, p0}, LAu/a;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LXb/b;->a(LXb/b$a;)Ljava/lang/Object;

    return-void
.end method
