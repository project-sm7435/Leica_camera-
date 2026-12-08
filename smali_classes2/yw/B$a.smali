.class public final Lyw/B$a;
.super Lyw/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyw/B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lgw/b;

.field public final e:Lyw/B$a;

.field public final f:Llw/b;

.field public final g:Lgw/b$c;

.field public final h:Z


# direct methods
.method public constructor <init>(Lgw/b;Liw/c;Liw/g;LMv/W;Lyw/B$a;)V
    .locals 1

    const-string v0, "classProto"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lyw/B;-><init>(Liw/c;Liw/g;LMv/W;)V

    iput-object p1, p0, Lyw/B$a;->d:Lgw/b;

    iput-object p5, p0, Lyw/B$a;->e:Lyw/B$a;

    iget p3, p1, Lgw/b;->e:I

    invoke-static {p2, p3}, LEu/d2;->z(Liw/c;I)Llw/b;

    move-result-object p2

    iput-object p2, p0, Lyw/B$a;->f:Llw/b;

    sget-object p2, Liw/b;->f:Liw/b$b;

    iget p3, p1, Lgw/b;->d:I

    invoke-virtual {p2, p3}, Liw/b$b;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgw/b$c;

    if-nez p2, :cond_0

    sget-object p2, Lgw/b$c;->b:Lgw/b$c;

    :cond_0
    iput-object p2, p0, Lyw/B$a;->g:Lgw/b$c;

    sget-object p2, Liw/b;->g:Liw/b$a;

    iget p1, p1, Lgw/b;->d:I

    invoke-virtual {p2, p1}, Liw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lyw/B$a;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Llw/c;
    .locals 0

    iget-object p0, p0, Lyw/B$a;->f:Llw/b;

    invoke-virtual {p0}, Llw/b;->b()Llw/c;

    move-result-object p0

    return-object p0
.end method
