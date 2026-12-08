.class public final LK/a$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final c:LK/a$h;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LK/a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK/a$h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK/a$h;->c:LK/a$h;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LK/a;->f:LK/a$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LK/a$a;->e(LK/a$h;Ljava/lang/Thread;)V

    return-void
.end method
