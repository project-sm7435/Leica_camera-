.class public final synthetic LVv/w$a;
.super Lwv/j;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVv/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/j;",
        "Lvv/l<",
        "Llw/c;",
        "LVv/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LVv/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVv/w$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/j;-><init>(I)V

    sput-object v0, LVv/w$a;->i:LVv/w$a;

    return-void
.end method


# virtual methods
.method public final e()LDv/e;
    .locals 2

    sget-object p0, Lwv/C;->a:Lwv/D;

    const-class v0, LVv/u;

    const-string v1, "compiler.common.jvm"

    invoke-virtual {p0, v0, v1}, Lwv/D;->c(Ljava/lang/Class;Ljava/lang/String;)LDv/e;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Llw/c;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LVv/u;->a:Llw/c;

    sget-object p0, LVv/D;->a:LVv/D$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LVv/D$a;->b:LVv/E;

    new-instance v0, Lgv/e;

    const/16 v1, 0x14

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lgv/e;-><init>(III)V

    const-string v1, "configuredReportLevels"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LVv/E;->c:LBw/d$j;

    invoke-virtual {p0, p1}, LBw/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/F;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LVv/u;->c:LVv/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LVv/E;->c:LBw/d$j;

    invoke-virtual {p0, p1}, LBw/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/v;

    if-nez p0, :cond_1

    sget-object p0, LVv/F;->b:LVv/F;

    return-object p0

    :cond_1
    iget-object p1, p0, LVv/v;->b:Lgv/e;

    if-eqz p1, :cond_2

    iget p1, p1, Lgv/e;->d:I

    iget v0, v0, Lgv/e;->d:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_2

    iget-object p0, p0, LVv/v;->c:LVv/F;

    return-object p0

    :cond_2
    iget-object p0, p0, LVv/v;->a:LVv/F;

    return-object p0
.end method
