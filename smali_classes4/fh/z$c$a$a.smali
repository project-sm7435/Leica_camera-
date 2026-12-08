.class public final Lfh/z$c$a$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh/z$c$a;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupMetaRepo$1$invokeSuspend$$inlined$filterIsInstance$1$2"
    f = "BaseModeViewModel.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lfh/z$c$a;


# direct methods
.method public constructor <init>(Lfh/z$c$a;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Lfh/z$c$a$a;->c:Lfh/z$c$a;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfh/z$c$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lfh/z$c$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfh/z$c$a$a;->b:I

    iget-object p1, p0, Lfh/z$c$a$a;->c:Lfh/z$c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfh/z$c$a;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
