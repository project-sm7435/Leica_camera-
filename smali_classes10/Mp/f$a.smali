.class public final LMp/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMp/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LMp/f;


# direct methods
.method public constructor <init>(LMp/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMp/f$a;->a:LMp/f;

    return-void
.end method


# virtual methods
.method public final a(LSh/t;)V
    .locals 1

    iget-object v0, p1, LSh/t;->g:LSh/u;

    iget-object v0, v0, LSh/u;->d:LSh/A;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LSh/A;->b(LSh/t;)V

    return-void

    :cond_0
    iget-object p0, p0, LMp/f$a;->a:LMp/f;

    iget-object v0, p0, LMp/f;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LMp/f;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSh/A;

    invoke-interface {p0, p1}, LSh/A;->b(LSh/t;)V

    :cond_1
    return-void
.end method
