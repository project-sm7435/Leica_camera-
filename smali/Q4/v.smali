.class public final synthetic LQ4/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LQ4/D;

.field public final synthetic b:LU9/s0;


# direct methods
.method public synthetic constructor <init>(LQ4/D;LU9/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/v;->a:LQ4/D;

    iput-object p2, p0, LQ4/v;->b:LU9/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LQ4/v;->b:LU9/s0;

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object p0, p0, LQ4/v;->a:LQ4/D;

    invoke-static {p0, v0, p1}, LQ4/D;->Ms(LQ4/D;LU9/s0;Lcom/android/camera/data/observeable/b$d;)V

    return-void
.end method
