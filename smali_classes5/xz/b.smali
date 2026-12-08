.class public final Lxz/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzz/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzz/k;->d:Lzz/k;

    const-string v0, "000000ffff"

    invoke-static {v0}, Lzz/k$a;->b(Ljava/lang/String;)Lzz/k;

    move-result-object v0

    sput-object v0, Lxz/b;->a:Lzz/k;

    return-void
.end method
