.class public final LiA/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiA/n;->a(Ljava/lang/Exception;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LiA/n$b;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LiA/n$b;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiA/n$a;->a:LiA/n$b;

    iput-object p2, p0, LiA/n$a;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LiA/n$a;->a:LiA/n$b;

    invoke-static {v0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v0

    iget-object p0, p0, LiA/n$a;->b:Ljava/lang/Exception;

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    invoke-interface {v0, p0}, Lkv/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
