.class public final Lnh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnh/b$a;
    }
.end annotation


# instance fields
.field public final a:LIu/w;

.field public final b:LPw/E;

.field public final c:I

.field public final d:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "LKu/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashMap;

.field public f:LPw/D0;


# direct methods
.method public constructor <init>(LIu/w;LPw/E;ILSw/i0;LSw/P;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostLifecycleState"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/b;->a:LIu/w;

    iput-object p2, p0, Lnh/b;->b:LPw/E;

    iput p3, p0, Lnh/b;->c:I

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lnh/b;->d:Ljava/util/TreeSet;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnh/b;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Lnh/c;

    invoke-direct {p1, p5}, Lnh/c;-><init>(LSw/P;)V

    new-instance p3, LSw/A;

    invoke-direct {p3, p1}, LSw/A;-><init>(LSw/g;)V

    new-instance p1, Lnh/a;

    const/4 p5, 0x0

    invoke-direct {p1, p0, p4, p5}, Lnh/a;-><init>(Lnh/b;LSw/i0;Lkv/d;)V

    invoke-static {p3, p2, p5, p1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method
