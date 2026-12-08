.class public final synthetic LVm/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:LWg/g;

.field public final synthetic b:LVm/X;


# direct methods
.method public synthetic constructor <init>(LWg/g;LVm/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVm/Y;->a:LWg/g;

    iput-object p2, p0, LVm/Y;->b:LVm/X;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, LVm/Y;->a:LWg/g;

    iget-object p0, p0, LVm/Y;->b:LVm/X;

    iget-object v0, v0, LWg/g;->b:Lhn/f;

    new-instance v1, Lh4/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, Lh4/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lhn/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method
