.class public final LVv/G$c;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVv/G;->c(LMv/b;)LMv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LMv/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LVv/G$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVv/G$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LVv/G$c;->a:LVv/G$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LMv/b;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJv/j;->z(LMv/k;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, LVv/h;->l:I

    invoke-interface {p1}, LMv/k;->getName()Llw/f;

    move-result-object p0

    sget-object v0, LVv/H;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LVv/i;->a:LVv/i;

    invoke-static {p1, p0}, Lsw/b;->b(LMv/b;Lvv/l;)LMv/b;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {p0}, Lew/t;->b(LMv/a;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, LVv/H;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v0, LVv/H$b;->a:LVv/H$b;

    goto :goto_0

    :cond_2
    sget-object p1, LVv/H;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, Lhv/D;->n(Ljava/util/Map;Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/H$c;

    sget-object p1, LVv/H$c;->b:LVv/H$c;

    if-ne p0, p1, :cond_3

    sget-object v0, LVv/H$b;->c:LVv/H$b;

    goto :goto_0

    :cond_3
    sget-object v0, LVv/H$b;->b:LVv/H$b;

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
