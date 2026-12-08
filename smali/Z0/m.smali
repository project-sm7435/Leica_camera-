.class public final LZ0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, LU0/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tagWithPrefix(\"WorkConstraintsTracker\")"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LZ0/m;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(LZ0/k;Ld1/x;LPw/B;LZ0/h;)LPw/D0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LPw/F;->a(Lkv/f;)LVw/c;

    move-result-object p2

    new-instance v0, LZ0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, LZ0/l;-><init>(LZ0/k;Ld1/x;LZ0/h;Lkv/d;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p0

    return-object p0
.end method
