.class public final Lkz/G;
.super Lkz/F;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lkz/v;

.field public final synthetic c:J

.field public final synthetic d:Lzz/g;


# direct methods
.method public constructor <init>(Lkz/v;JLzz/g;)V
    .locals 0

    iput-object p1, p0, Lkz/G;->b:Lkz/v;

    iput-wide p2, p0, Lkz/G;->c:J

    iput-object p4, p0, Lkz/G;->d:Lzz/g;

    invoke-direct {p0}, Lkz/F;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lkz/G;->c:J

    return-wide v0
.end method

.method public final c()Lkz/v;
    .locals 0

    iget-object p0, p0, Lkz/G;->b:Lkz/v;

    return-object p0
.end method

.method public final f()Lzz/j;
    .locals 0

    iget-object p0, p0, Lkz/G;->d:Lzz/g;

    return-object p0
.end method
