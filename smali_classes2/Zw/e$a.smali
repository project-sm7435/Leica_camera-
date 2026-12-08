.class public final LZw/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/q<",
            "Ljava/lang/Object;",
            "LZw/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lvv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LCl/g;

.field public final e:Lgv/a;

.field public final f:Lvv/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/q<",
            "LZw/g<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Lvv/q<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            "Lkv/f;",
            "Lgv/A;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:LZw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZw/e<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LZw/e;Ljava/lang/Object;Lvv/q;Lvv/q;LCl/g;Lgv/a;Lvv/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZw/e$a;->i:LZw/e;

    iput-object p2, p0, LZw/e$a;->a:Ljava/lang/Object;

    iput-object p3, p0, LZw/e$a;->b:Lvv/q;

    iput-object p4, p0, LZw/e$a;->c:Lvv/q;

    iput-object p5, p0, LZw/e$a;->d:LCl/g;

    iput-object p6, p0, LZw/e$a;->e:Lgv/a;

    iput-object p7, p0, LZw/e$a;->f:Lvv/q;

    const/4 p1, -0x1

    iput p1, p0, LZw/e$a;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LZw/e$a;->g:Ljava/lang/Object;

    instance-of v1, v0, LVw/s;

    if-eqz v1, :cond_0

    check-cast v0, LVw/s;

    iget v1, p0, LZw/e$a;->h:I

    iget-object p0, p0, LZw/e$a;->i:LZw/e;

    iget-object p0, p0, LZw/e;->a:Lkv/f;

    invoke-virtual {v0, v1, p0}, LVw/s;->h(ILkv/f;)V

    return-void

    :cond_0
    instance-of p0, v0, LPw/X;

    if-eqz p0, :cond_1

    check-cast v0, LPw/X;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, LPw/X;->c()V

    :cond_2
    return-void
.end method
