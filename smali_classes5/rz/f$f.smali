.class public final Lrz/f$f;
.super Lnz/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrz/f;->z(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lrz/f;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrz/f;IJ)V
    .locals 0

    iput-object p2, p0, Lrz/f$f;->e:Lrz/f;

    iput p3, p0, Lrz/f$f;->f:I

    iput-wide p4, p0, Lrz/f$f;->g:J

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lnz/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-object v0, p0, Lrz/f$f;->e:Lrz/f;

    :try_start_0
    iget-object v1, v0, Lrz/f;->N:Lrz/s;

    iget v2, p0, Lrz/f$f;->f:I

    iget-wide v3, p0, Lrz/f$f;->g:J

    invoke-virtual {v1, v2, v3, v4}, Lrz/s;->x(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lrz/f;->c(Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
