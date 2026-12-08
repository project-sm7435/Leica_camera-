.class public final LN0/r$b;
.super LN0/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN0/r;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LN0/r;


# direct methods
.method public constructor <init>(LN0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/r$b;->a:LN0/r;

    return-void
.end method


# virtual methods
.method public final f(LN0/k;)V
    .locals 1

    iget-object p0, p0, LN0/r$b;->a:LN0/r;

    iget-object v0, p0, LN0/r;->U:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LN0/r;->z()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LN0/k$g;->x:LL/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p0, p1, v0}, LN0/k;->E(LN0/k;LN0/k$g;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LN0/k;->r:Z

    sget-object p1, LN0/k$g;->w:LEu/c;

    invoke-virtual {p0, p0, p1, v0}, LN0/k;->E(LN0/k;LN0/k$g;Z)V

    :cond_0
    return-void
.end method
