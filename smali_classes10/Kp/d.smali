.class public final LKp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKp/l;


# static fields
.field public static final a:LKp/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKp/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKp/d;->a:LKp/d;

    return-void
.end method


# virtual methods
.method public final b(LKp/j;)LJp/h;
    .locals 2

    new-instance p0, LJp/m;

    iget-object v0, p1, LKp/j;->b:Lvv/s;

    iget-object v1, p1, LKp/j;->d:LGp/d;

    iget-object p1, p1, LKp/j;->a:Lna/b;

    invoke-direct {p0, p1, v0, v1}, LJp/m;-><init>(Lna/b;Lvv/s;LGp/d;)V

    return-object p0
.end method
