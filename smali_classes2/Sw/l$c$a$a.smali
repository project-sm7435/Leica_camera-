.class public final LSw/l$c$a$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/l$c$a;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$values$1$1"
    f = "Delay.kt"
    l = {
        0xcc
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LSw/l$c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/l$c$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(LSw/l$c$a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/l$c$a<",
            "-TT;>;",
            "Lkv/d<",
            "-",
            "LSw/l$c$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSw/l$c$a$a;->b:LSw/l$c$a;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSw/l$c$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LSw/l$c$a$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSw/l$c$a$a;->c:I

    iget-object p1, p0, LSw/l$c$a$a;->b:LSw/l$c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LSw/l$c$a;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
