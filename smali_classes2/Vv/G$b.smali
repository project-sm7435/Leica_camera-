.class public final LVv/G$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVv/G;->b(LMv/b;)LMv/b;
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
.field public static final a:LVv/G$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVv/G$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LVv/G$b;->a:LVv/G$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMv/b;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, LVv/g;->l:I

    check-cast p1, LMv/V;

    invoke-static {p1}, LJv/j;->z(LMv/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LVv/f;

    invoke-direct {p0, p1}, LVv/f;-><init>(LMv/V;)V

    invoke-static {p1, p0}, Lsw/b;->b(LMv/b;Lvv/l;)LMv/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
