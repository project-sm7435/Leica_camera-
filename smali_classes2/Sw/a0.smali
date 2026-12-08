.class public final LSw/a0;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmv/c;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.SharedFlowImpl"
    f = "SharedFlow.kt"
    l = {
        0x183,
        0x18a,
        0x18d
    }
    m = "collect$suspendImpl"
.end annotation


# instance fields
.field public a:LSw/Z;

.field public b:LSw/h;

.field public c:LSw/c0;

.field public d:LPw/o0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LSw/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/Z<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(LSw/Z;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/Z<",
            "TT;>;",
            "Lkv/d<",
            "-",
            "LSw/a0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSw/a0;->f:LSw/Z;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSw/a0;->e:Ljava/lang/Object;

    iget p1, p0, LSw/a0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSw/a0;->g:I

    iget-object p1, p0, LSw/a0;->f:LSw/Z;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LSw/Z;->r(LSw/Z;LSw/h;Lkv/d;)V

    sget-object p0, Llv/a;->a:Llv/a;

    return-object p0
.end method
