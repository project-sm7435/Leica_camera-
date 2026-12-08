.class public final LOv/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOv/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LOv/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOv/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOv/a$a;->a:LOv/a$a;

    return-void
.end method


# virtual methods
.method public final a(LMv/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/e;",
            ")",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final c(Llw/f;LMv/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/f;",
            "LMv/e;",
            ")",
            "Ljava/util/Collection<",
            "LMv/V;",
            ">;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "classDescriptor"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final d(LMv/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/e;",
            ")",
            "Ljava/util/Collection<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final e(LMv/e;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/e;",
            ")",
            "Ljava/util/Collection<",
            "LMv/d;",
            ">;"
        }
    .end annotation

    const-string p0, "classDescriptor"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method
