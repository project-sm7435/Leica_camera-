.class public final LVs/h$a;
.super LY6/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVs/h;->b(LVs/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LY6/s<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:LVs/h;


# direct methods
.method public constructor <init>(LVs/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LVs/h$a;->g:LVs/h;

    invoke-direct {p0, p2, p3}, LY6/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x5a

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    long-to-int p1, p1

    iget-object p0, p0, LVs/h$a;->g:LVs/h;

    iget-object p0, p0, LVs/h;->g:LWs/g$c;

    if-eqz p0, :cond_1

    iget-object p2, p0, LWs/g$c;->b:LWs/g;

    iget-object p2, p2, LWs/g;->W:Lmiuix/appcompat/app/M;

    if-eqz p2, :cond_1

    iget p3, p0, LWs/g$c;->a:I

    if-eq p3, p1, :cond_0

    iput p1, p2, Lmiuix/appcompat/app/M;->q:I

    iget-boolean p3, p2, Lmiuix/appcompat/app/M;->M:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lmiuix/appcompat/app/M;->C()V

    :cond_0
    iput p1, p0, LWs/g$c;->a:I

    :cond_1
    return-void
.end method
