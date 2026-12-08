.class public abstract Lxz/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxz/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:Lzz/z;

.field public final b:Lzz/y;


# direct methods
.method public constructor <init>(Lzz/z;Lzz/y;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz/d$c;->a:Lzz/z;

    iput-object p2, p0, Lxz/d$c;->b:Lzz/y;

    return-void
.end method
