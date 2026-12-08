.class public final LG5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkz/x;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkz/x;

    invoke-direct {v0}, Lkz/x;-><init>()V

    invoke-virtual {v0}, Lkz/x;->b()Lkz/x$a;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lkz/x$a;->b(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v2, 0x78

    invoke-virtual {v0, v2, v3, v1}, Lkz/x$a;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lkz/x$a;->d(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lkz/x;

    invoke-direct {v1, v0}, Lkz/x;-><init>(Lkz/x$a;)V

    sput-object v1, LG5/a;->a:Lkz/x;

    return-void
.end method
