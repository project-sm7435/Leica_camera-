.class public final Lak/b;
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
    .locals 0

    const-string p0, "decoderParams"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lak/a;

    invoke-direct {p0, p1}, Lak/a;-><init>(Lhi/e;)V

    return-object p0
.end method
