.class public final LKp/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKp/l;


# static fields
.field public static final a:LKp/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKp/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKp/e;->a:LKp/e;

    return-void
.end method


# virtual methods
.method public final b(LKp/j;)LJp/h;
    .locals 1

    new-instance p0, LJp/p;

    iget-object v0, p1, LKp/j;->a:Lna/b;

    iget-object p1, p1, LKp/j;->b:Lvv/s;

    invoke-direct {p0, v0, p1}, LJp/p;-><init>(Lna/b;Lvv/s;)V

    return-object p0
.end method
