.class public final LSw/j0$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/j0;->c(LSw/h;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x185,
        0x191,
        0x196
    }
    m = "collect"
.end annotation


# instance fields
.field public a:LSw/j0;

.field public b:LSw/h;

.field public c:LSw/l0;

.field public d:LPw/o0;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LSw/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/j0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(LSw/j0;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/j0<",
            "TT;>;",
            "Lkv/d<",
            "-",
            "LSw/j0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSw/j0$a;->g:LSw/j0;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSw/j0$a;->f:Ljava/lang/Object;

    iget p1, p0, LSw/j0$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSw/j0$a;->h:I

    iget-object p1, p0, LSw/j0$a;->g:LSw/j0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LSw/j0;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    sget-object p0, Llv/a;->a:Llv/a;

    return-object p0
.end method
