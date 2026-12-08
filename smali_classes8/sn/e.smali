.class public final Lsn/e;
.super Lau/a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 11
    const-string v1, "0"

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lsn/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lau/a;-><init>(I)V

    .line 2
    iput-object p1, p0, Lsn/e;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lsn/e;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lsn/e;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lsn/e;->e:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lsn/e;->f:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lsn/e;->g:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lsn/e;->h:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lsn/e;->i:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lsn/e;->j:Ljava/lang/String;

    return-void
.end method
