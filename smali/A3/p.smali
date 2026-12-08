.class public final synthetic LA3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:LA3/u;

.field public final synthetic b:LA3/C;


# direct methods
.method public synthetic constructor <init>(LA3/u;LA3/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/p;->a:LA3/u;

    iput-object p2, p0, LA3/p;->b:LA3/C;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LA3/p;->a:LA3/u;

    iget-object v1, v0, LKr/f;->b:LKr/f$c;

    const/4 v2, 0x5

    iget-object p0, p0, LA3/p;->b:LA3/C;

    invoke-static {v1, v2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, LKr/f;->k(Landroid/os/Message;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
