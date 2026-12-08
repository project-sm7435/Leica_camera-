.class public final Lww/b;
.super LRq/b;
.source "SourceFile"

# interfaces
.implements Lww/e;


# instance fields
.field public final d:LPv/t;

.field public final e:Llw/f;


# direct methods
.method public constructor <init>(LMv/a;LCw/F;Llw/f;Lww/f;)V
    .locals 1

    const-string v0, "receiverType"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p4}, LRq/b;-><init>(LCw/F;Lww/f;)V

    check-cast p1, LPv/t;

    iput-object p1, p0, Lww/b;->d:LPv/t;

    iput-object p3, p0, Lww/b;->e:Llw/f;

    return-void
.end method


# virtual methods
.method public final a()Llw/f;
    .locals 0

    iget-object p0, p0, Lww/b;->e:Llw/f;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cxt { "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lww/b;->d:LPv/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
