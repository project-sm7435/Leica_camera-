.class public final synthetic Lsw/b$a;
.super Lwv/j;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsw/b;->a(LMv/f0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/j;",
        "Lvv/l<",
        "LMv/f0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lsw/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsw/b$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/j;-><init>(I)V

    sput-object v0, Lsw/b$a;->i:Lsw/b$a;

    return-void
.end method


# virtual methods
.method public final e()LDv/e;
    .locals 1

    sget-object p0, Lwv/C;->a:Lwv/D;

    const-class v0, LMv/f0;

    invoke-virtual {p0, v0}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "declaresDefaultValue()Z"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "declaresDefaultValue"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMv/f0;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LMv/f0;->E0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
