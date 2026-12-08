.class public final LAk/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhi/e;)Lhi/b;
    .locals 1

    const-string p0, "decoderParams"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D0()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, LAk/D;

    invoke-direct {p0, p1}, LAk/D;-><init>(Lhi/e;)V

    return-object p0

    :cond_0
    new-instance p0, LAk/z;

    invoke-direct {p0, p1}, LAk/z;-><init>(Lhi/e;)V

    return-object p0
.end method
