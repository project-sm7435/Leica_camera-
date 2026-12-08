.class public final Lwp/a;
.super Lxp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwp/a$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;J)V
    .locals 1

    const-string v0, "byteBuffer"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwp/a$a;

    invoke-direct {v0, p2, p3}, Lxp/a$a;-><init>(J)V

    invoke-direct {p0, p1, v0}, Lxp/a;-><init>(Ljava/nio/ByteBuffer;Lxp/a$a;)V

    return-void
.end method
