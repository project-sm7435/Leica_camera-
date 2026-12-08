.class public final synthetic LMv/t$a;
.super Lwv/j;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMv/t;->c(LMv/B;Llw/b;LMv/D;)LMv/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/j;",
        "Lvv/l<",
        "Llw/b;",
        "Llw/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LMv/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMv/t$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/j;-><init>(I)V

    sput-object v0, LMv/t$a;->i:LMv/t$a;

    return-void
.end method


# virtual methods
.method public final e()LDv/e;
    .locals 1

    sget-object p0, Lwv/C;->a:Lwv/D;

    const-class v0, Llw/b;

    invoke-virtual {p0, v0}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getOuterClassId"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llw/b;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llw/b;->f()Llw/b;

    move-result-object p0

    return-object p0
.end method
