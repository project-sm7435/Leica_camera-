.class public final LSw/r$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/r;->c(LSw/h;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1"
    f = "Emitters.kt"
    l = {
        0x6e,
        0x75,
        0x7c
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LSw/r;

.field public d:Ljava/lang/Object;

.field public e:LSw/h;


# direct methods
.method public constructor <init>(LSw/r;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LSw/r$a;->c:LSw/r;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSw/r$a;->a:Ljava/lang/Object;

    iget p1, p0, LSw/r$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSw/r$a;->b:I

    iget-object p1, p0, LSw/r$a;->c:LSw/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LSw/r;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
