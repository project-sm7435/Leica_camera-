.class public final LiA/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiA/o;->w(LiA/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LiA/d;

.field public final synthetic b:LiA/o;


# direct methods
.method public constructor <init>(LiA/o;LiA/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiA/o$a;->b:LiA/o;

    iput-object p2, p0, LiA/o$a;->a:LiA/d;

    return-void
.end method


# virtual methods
.method public final onFailure(Lkz/e;Ljava/io/IOException;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, LiA/o$a;->a:LiA/d;

    iget-object p0, p0, LiA/o$a;->b:LiA/o;

    invoke-interface {p1, p0, p2}, LiA/d;->a(LiA/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LiA/B;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onResponse(Lkz/e;Lkz/E;)V
    .locals 0

    iget-object p1, p0, LiA/o$a;->a:LiA/d;

    iget-object p0, p0, LiA/o$a;->b:LiA/o;

    :try_start_0
    invoke-virtual {p0, p2}, LiA/o;->d(Lkz/E;)LiA/w;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, p0, p2}, LiA/d;->b(LiA/b;LiA/w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LiA/B;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-static {p2}, LiA/B;->m(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, p0, p2}, LiA/d;->a(LiA/b;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    invoke-static {p0}, LiA/B;->m(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
