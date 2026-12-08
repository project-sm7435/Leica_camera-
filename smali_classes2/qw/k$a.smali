.class public final Lqw/k$a;
.super Lqw/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqw/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lgv/A;->a:Lgv/A;

    invoke-direct {p0, v0}, Lqw/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqw/k$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LMv/B;)LCw/F;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LEw/h;->t:LEw/h;

    iget-object p0, p0, Lqw/k$a;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqw/k$a;->b:Ljava/lang/String;

    return-object p0
.end method
