.class public final LKp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKp/l;


# static fields
.field public static final a:LKp/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKp/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKp/c;->a:LKp/c;

    return-void
.end method


# virtual methods
.method public final b(LKp/j;)LJp/h;
    .locals 2

    new-instance p0, LJp/l;

    iget-object v0, p1, LKp/j;->b:Lvv/s;

    iget-object v1, p1, LKp/j;->d:LGp/d;

    iget-object p1, p1, LKp/j;->a:Lna/b;

    invoke-direct {p0, p1, v0, v1}, LJp/l;-><init>(Lna/b;Lvv/s;LGp/d;)V

    return-object p0
.end method
