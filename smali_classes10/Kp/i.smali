.class public final LKp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKp/l;


# static fields
.field public static final a:LKp/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKp/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKp/i;->a:LKp/i;

    return-void
.end method


# virtual methods
.method public final a(LKp/h;)LGp/h;
    .locals 0

    const-string p0, "platform"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LKp/h;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, LGp/h;->b:LGp/h;

    return-object p0

    :cond_0
    sget-object p0, LGp/h;->c:LGp/h;

    return-object p0
.end method

.method public final b(LKp/j;)LJp/h;
    .locals 2

    iget-object p0, p1, LKp/j;->d:LGp/d;

    iget-object v0, p0, LGp/d;->a:LKp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LKp/j;->a:Lna/b;

    iget-boolean v0, v0, LKp/h;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, LJp/k;

    iget-object p1, p1, LKp/j;->b:Lvv/s;

    invoke-direct {v0, v1, p1, p0}, LJp/k;-><init>(Lna/b;Lvv/s;LGp/d;)V

    return-object v0

    :cond_0
    new-instance v0, LJp/r;

    invoke-direct {v0, v1, p0}, LJp/r;-><init>(Lna/b;LGp/d;)V

    iget-object p0, p1, LKp/j;->c:LWg/g;

    iput-object p0, v0, LJp/r;->D:LWg/g;

    return-object v0
.end method
