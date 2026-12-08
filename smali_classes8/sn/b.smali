.class public abstract Lsn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwn/g<",
        "TInput;TOutput;>;"
    }
.end annotation


# instance fields
.field public final a:Lsn/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvn/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsn/p;

    invoke-direct {v0, p1, p2}, Lsn/p;-><init>(Landroid/content/Context;Lvn/a;)V

    iput-object v0, p0, Lsn/b;->a:Lsn/p;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lsn/a;)Ljava/lang/Object;
.end method

.method public final b(Ljava/lang/Object;)LSw/X;
    .locals 2

    new-instance v0, Lsn/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsn/a;-><init>(Lsn/b;Ljava/lang/Object;Lkv/d;)V

    new-instance p0, LSw/X;

    invoke-direct {p0, v0}, LSw/X;-><init>(Lvv/p;)V

    return-object p0
.end method

.method public final d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
