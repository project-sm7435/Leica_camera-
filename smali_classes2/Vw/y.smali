.class public final LVw/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCl/g;

.field public static final b:LVw/v;

.field public static final c:LVw/w;

.field public static final d:LVw/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCl/g;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LVw/y;->a:LCl/g;

    new-instance v0, LVw/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVw/y;->b:LVw/v;

    new-instance v0, LVw/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVw/w;-><init>(I)V

    sput-object v0, LVw/y;->c:LVw/w;

    new-instance v0, LVw/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVw/x;-><init>(I)V

    sput-object v0, LVw/y;->d:LVw/x;

    return-void
.end method

.method public static final a(Lkv/f;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, LVw/y;->a:LCl/g;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LVw/B;

    if-eqz v0, :cond_3

    check-cast p1, LVw/B;

    iget-object p0, p1, LVw/B;->c:[LPw/F0;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v3, p1, LVw/B;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    invoke-interface {v2, v0}, LPw/F0;->J(Ljava/lang/Object;)V

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v0, LVw/y;->c:LVw/w;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p0, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LPw/F0;

    invoke-interface {p0, p1}, LPw/F0;->J(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lkv/f;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LVw/y;->b:LVw/v;

    invoke-interface {p0, v0, v1}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lkv/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, LVw/y;->b(Lkv/f;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, LVw/y;->a:LCl/g;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, LVw/B;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, LVw/B;-><init>(ILkv/f;)V

    sget-object p1, LVw/y;->d:LVw/x;

    invoke-interface {p0, v0, p1}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, LPw/F0;

    invoke-interface {p1, p0}, LPw/F0;->f(Lkv/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
