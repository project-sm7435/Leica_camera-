.class public final synthetic LSv/m;
.super Lwv/j;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/j;",
        "Lvv/l<",
        "Ljava/lang/reflect/Field;",
        "LSv/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LSv/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LSv/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/j;-><init>(I)V

    sput-object v0, LSv/m;->i:LSv/m;

    return-void
.end method


# virtual methods
.method public final e()LDv/e;
    .locals 1

    sget-object p0, Lwv/C;->a:Lwv/D;

    const-class v0, LSv/x;

    invoke-virtual {p0, v0}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>(Ljava/lang/reflect/Field;)V"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "<init>"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/reflect/Field;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LSv/x;

    invoke-direct {p0, p1}, LSv/x;-><init>(Ljava/lang/reflect/Field;)V

    return-object p0
.end method
