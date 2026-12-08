.class public final LSw/v$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/v;->c(LSw/h;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1"
    f = "Errors.kt"
    l = {
        0x71,
        0x73
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LSw/v;

.field public d:LSw/v;

.field public e:LSw/h;

.field public f:Ljava/lang/Throwable;

.field public g:J


# direct methods
.method public constructor <init>(LSw/v;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LSw/v$a;->c:LSw/v;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LSw/v$a;->a:Ljava/lang/Object;

    iget p1, p0, LSw/v$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LSw/v$a;->b:I

    iget-object p1, p0, LSw/v$a;->c:LSw/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LSw/v;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
