.class public final Lkc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/j;


# instance fields
.field public final a:J

.field public final b:Lfc/j;


# direct methods
.method public constructor <init>(JLfc/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkc/d;->a:J

    iput-object p3, p0, Lkc/d;->b:Lfc/j;

    return-void
.end method


# virtual methods
.method public final b(Lfc/t;)V
    .locals 1

    new-instance v0, Lkc/d$a;

    invoke-direct {v0, p0, p1}, Lkc/d$a;-><init>(Lkc/d;Lfc/t;)V

    iget-object p0, p0, Lkc/d;->b:Lfc/j;

    invoke-interface {p0, v0}, Lfc/j;->b(Lfc/t;)V

    return-void
.end method

.method public final l()V
    .locals 0

    iget-object p0, p0, Lkc/d;->b:Lfc/j;

    invoke-interface {p0}, Lfc/j;->l()V

    return-void
.end method

.method public final q(II)Lfc/v;
    .locals 0

    iget-object p0, p0, Lkc/d;->b:Lfc/j;

    invoke-interface {p0, p1, p2}, Lfc/j;->q(II)Lfc/v;

    move-result-object p0

    return-object p0
.end method
