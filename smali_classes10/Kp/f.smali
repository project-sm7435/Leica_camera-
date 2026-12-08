.class public final LKp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKp/l;


# static fields
.field public static final a:LKp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKp/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKp/f;->a:LKp/f;

    return-void
.end method


# virtual methods
.method public final b(LKp/j;)LJp/h;
    .locals 1

    new-instance p0, LJp/o;

    iget-object v0, p1, LKp/j;->a:Lna/b;

    invoke-direct {p0, v0}, LJp/o;-><init>(Lna/b;)V

    iget-object p1, p1, LKp/j;->c:LWg/g;

    iput-object p1, p0, LJp/o;->N:LWg/g;

    return-object p0
.end method
