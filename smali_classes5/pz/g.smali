.class public final Lpz/g;
.super Lkz/F;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lzz/z;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLzz/z;)V
    .locals 0

    invoke-direct {p0}, Lkz/F;-><init>()V

    iput-object p1, p0, Lpz/g;->b:Ljava/lang/String;

    iput-wide p2, p0, Lpz/g;->c:J

    iput-object p4, p0, Lpz/g;->d:Lzz/z;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lpz/g;->c:J

    return-wide v0
.end method

.method public final c()Lkz/v;
    .locals 1

    iget-object p0, p0, Lpz/g;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lkz/v;->e:Ljava/util/regex/Pattern;

    invoke-static {p0}, Lkz/v$a;->b(Ljava/lang/String;)Lkz/v;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lzz/j;
    .locals 0

    iget-object p0, p0, Lpz/g;->d:Lzz/z;

    return-object p0
.end method
