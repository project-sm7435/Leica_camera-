.class public final Lrv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrv/f$a;,
        Lrv/f$b;,
        Lrv/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lrv/g;

.field public final c:LIo/n;


# direct methods
.method public constructor <init>(Ljava/io/File;Lrv/g;LIo/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv/f;->a:Ljava/io/File;

    iput-object p2, p0, Lrv/f;->b:Lrv/g;

    iput-object p3, p0, Lrv/f;->c:LIo/n;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    new-instance v0, Lrv/f$b;

    invoke-direct {v0, p0}, Lrv/f$b;-><init>(Lrv/f;)V

    return-object v0
.end method
