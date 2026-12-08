.class public final synthetic Lla/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lna/l;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lna/l;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/k;->a:Lna/l;

    iput p2, p0, Lla/k;->b:I

    iput-wide p3, p0, Lla/k;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lma/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lla/k;->a:Lna/l;

    iget v1, p0, Lla/k;->b:I

    iget-wide v2, p0, Lla/k;->c:J

    invoke-interface {p1, v0, v1, v2, v3}, Lma/x;->C(Lna/l;IJ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
