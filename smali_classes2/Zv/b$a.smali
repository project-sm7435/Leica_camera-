.class public final LZv/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZv/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LZv/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZv/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZv/b$a;->a:LZv/b$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final b(Llw/f;)Lcw/u;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final d(Llw/f;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final f(Llw/f;)Lcw/n;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
