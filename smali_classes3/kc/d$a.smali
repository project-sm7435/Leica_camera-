.class public final Lkc/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkc/d;->b(Lfc/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfc/t;

.field public final synthetic b:Lkc/d;


# direct methods
.method public constructor <init>(Lkc/d;Lfc/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/d$a;->b:Lkc/d;

    iput-object p2, p0, Lkc/d$a;->a:Lfc/t;

    return-void
.end method


# virtual methods
.method public final e(J)Lfc/t$a;
    .locals 8

    iget-object v0, p0, Lkc/d$a;->a:Lfc/t;

    invoke-interface {v0, p1, p2}, Lfc/t;->e(J)Lfc/t$a;

    move-result-object p1

    new-instance p2, Lfc/t$a;

    new-instance v0, Lfc/u;

    iget-object v1, p1, Lfc/t$a;->a:Lfc/u;

    iget-wide v2, v1, Lfc/u;->a:J

    iget-wide v4, v1, Lfc/u;->b:J

    iget-object p0, p0, Lkc/d$a;->b:Lkc/d;

    iget-wide v6, p0, Lkc/d;->a:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lfc/u;-><init>(JJ)V

    new-instance p0, Lfc/u;

    iget-object p1, p1, Lfc/t$a;->b:Lfc/u;

    iget-wide v1, p1, Lfc/u;->a:J

    iget-wide v3, p1, Lfc/u;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lfc/u;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lfc/t$a;-><init>(Lfc/u;Lfc/u;)V

    return-object p2
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lkc/d$a;->a:Lfc/t;

    invoke-interface {p0}, Lfc/t;->h()Z

    move-result p0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lkc/d$a;->a:Lfc/t;

    invoke-interface {p0}, Lfc/t;->i()J

    move-result-wide v0

    return-wide v0
.end method
