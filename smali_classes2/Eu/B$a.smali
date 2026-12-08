.class public final LEu/B$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEu/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LEu/E;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/xiaomi/push/service/p$b;


# direct methods
.method public constructor <init>(LEu/E;Ljava/lang/String;Lcom/xiaomi/push/service/p$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEu/B$a;->a:LEu/E;

    iput-object p2, p0, LEu/B$a;->b:Ljava/lang/String;

    iput-object p3, p0, LEu/B$a;->c:Lcom/xiaomi/push/service/p$b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LEu/B$a;->a:LEu/E;

    iget-object v1, p0, LEu/B$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, LEu/z;->a(Ljava/lang/String;)V

    iget-object p0, p0, LEu/B$a;->c:Lcom/xiaomi/push/service/p$b;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/p$b;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, LEu/z;->a()V

    return-object p0
.end method
