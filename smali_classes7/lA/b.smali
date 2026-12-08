.class public final LlA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LiA/f<",
        "TT;",
        "Lkz/D;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lkz/v;


# instance fields
.field public final a:Lhg/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkz/v;->e:Ljava/util/regex/Pattern;

    const-string v0, "application/json; charset=UTF-8"

    invoke-static {v0}, Lkz/v$a;->a(Ljava/lang/String;)Lkz/v;

    move-result-object v0

    sput-object v0, LlA/b;->b:Lkz/v;

    return-void
.end method

.method public constructor <init>(Lhg/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhg/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlA/b;->a:Lhg/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lzz/g;

    invoke-direct {v0}, Lzz/g;-><init>()V

    new-instance v1, Lhg/s;

    invoke-direct {v1, v0}, Lhg/s;-><init>(Lzz/i;)V

    iget-object p0, p0, LlA/b;->a:Lhg/l;

    invoke-virtual {p0, v1, p1}, Lhg/l;->toJson(Lhg/v;Ljava/lang/Object;)V

    iget-wide p0, v0, Lzz/g;->b:J

    invoke-virtual {v0, p0, p1}, Lzz/g;->j0(J)Lzz/k;

    move-result-object p0

    sget-object p1, LlA/b;->b:Lkz/v;

    invoke-static {p1, p0}, Lkz/D;->create(Lkz/v;Lzz/k;)Lkz/D;

    move-result-object p0

    return-object p0
.end method
