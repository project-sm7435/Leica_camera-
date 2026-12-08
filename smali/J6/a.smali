.class public final LJ6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/n;

.field public final b:Lf/f;

.field public c:LQp/n;

.field public d:LQp/o;

.field public e:LQp/q;

.field public f:LQp/p;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ6/a;->a:Landroidx/fragment/app/n;

    new-instance v0, Lg/b;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, LE5/d;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LE5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Ld/i;->ko(Lg/a;Lf/a;)Lf/b;

    move-result-object p1

    check-cast p1, Lf/f;

    iput-object p1, p0, LJ6/a;->b:Lf/f;

    return-void
.end method
