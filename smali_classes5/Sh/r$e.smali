.class public final LSh/r$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSh/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Lrh/b;

.field public final synthetic b:LSh/r;


# direct methods
.method public constructor <init>(LSh/r;Lrh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSh/r$e;->b:LSh/r;

    iput-object p2, p0, LSh/r$e;->a:Lrh/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ParallelDataZipper"

    const-string v2, "Confirm Runnable run"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LSh/r$e;->b:LSh/r;

    iget-object p0, p0, LSh/r$e;->a:Lrh/b;

    invoke-virtual {v0, p0}, LSh/r;->k(Lrh/b;)V

    return-void
.end method
