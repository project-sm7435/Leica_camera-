.class public final LN0/p$a$a;
.super LN0/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN0/p$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LI/a;

.field public final synthetic b:LN0/p$a;


# direct methods
.method public constructor <init>(LN0/p$a;LI/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN0/p$a$a;->b:LN0/p$a;

    iput-object p2, p0, LN0/p$a$a;->a:LI/a;

    return-void
.end method


# virtual methods
.method public final d(LN0/k;)V
    .locals 2

    iget-object v0, p0, LN0/p$a$a;->b:LN0/p$a;

    iget-object v0, v0, LN0/p$a;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, LN0/p$a$a;->a:LI/a;

    invoke-virtual {v1, v0}, LI/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, LN0/k;->H(LN0/k$f;)LN0/k;

    return-void
.end method
