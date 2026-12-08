.class public final synthetic LUb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXb/b$a;


# instance fields
.field public final a:LUb/c;

.field public final b:LQb/c;

.field public final c:LQb/f;


# direct methods
.method public constructor <init>(LUb/c;LQb/c;LQb/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUb/b;->a:LUb/c;

    iput-object p2, p0, LUb/b;->b:LQb/c;

    iput-object p3, p0, LUb/b;->c:LQb/f;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LUb/b;->a:LUb/c;

    iget-object v1, v0, LUb/c;->d:LWb/c;

    iget-object v2, p0, LUb/b;->b:LQb/c;

    iget-object p0, p0, LUb/b;->c:LQb/f;

    invoke-interface {v1, v2, p0}, LWb/c;->u0(LQb/c;LQb/f;)LWb/b;

    iget-object p0, v0, LUb/c;->a:LVb/p;

    const/4 v0, 0x1

    invoke-interface {p0, v2, v0}, LVb/p;->b(LQb/j;I)V

    const/4 p0, 0x0

    return-object p0
.end method
