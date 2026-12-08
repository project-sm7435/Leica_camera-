.class public final LiA/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiA/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LiA/f<",
        "Lkz/F;",
        "Lkz/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LiA/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiA/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LiA/a$a;->a:LiA/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lkz/F;

    :try_start_0
    new-instance p0, Lzz/g;

    invoke-direct {p0}, Lzz/g;-><init>()V

    invoke-virtual {p1}, Lkz/F;->f()Lzz/j;

    move-result-object v0

    invoke-interface {v0, p0}, Lzz/j;->n0(Lzz/g;)J

    invoke-virtual {p1}, Lkz/F;->c()Lkz/v;

    move-result-object v0

    invoke-virtual {p1}, Lkz/F;->a()J

    move-result-wide v1

    new-instance v3, Lkz/G;

    invoke-direct {v3, v0, v1, v2, p0}, Lkz/G;-><init>(Lkz/v;JLzz/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lkz/F;->close()V

    return-object v3

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lkz/F;->close()V

    throw p0
.end method
