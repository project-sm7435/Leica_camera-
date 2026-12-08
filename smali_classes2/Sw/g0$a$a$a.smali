.class public final LSw/g0$a$a$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/g0$a$a;->c(ILkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.StartedLazily$command$1$1"
    f = "SharingStarted.kt"
    l = {
        0x9a
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LSw/g0$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/g0$a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(LSw/g0$a$a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/g0$a$a<",
            "-TT;>;",
            "Lkv/d<",
            "-",
            "LSw/g0$a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSw/g0$a$a$a;->b:LSw/g0$a$a;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSw/g0$a$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LSw/g0$a$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSw/g0$a$a$a;->c:I

    iget-object p1, p0, LSw/g0$a$a$a;->b:LSw/g0$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LSw/g0$a$a;->c(ILkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
