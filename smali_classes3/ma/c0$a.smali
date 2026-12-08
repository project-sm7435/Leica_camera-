.class public final Lma/c0$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/c0;->c(LSw/h;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.android.operator.core.RefreshingCameraDeviceStateFlow"
    f = "BaseOperator.kt"
    l = {
        0x24,
        0x25
    }
    m = "collect"
.end annotation


# instance fields
.field public a:LSw/h;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lma/c0;

.field public d:I


# direct methods
.method public constructor <init>(Lma/c0;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma/c0;",
            "Lkv/d<",
            "-",
            "Lma/c0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lma/c0$a;->c:Lma/c0;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lma/c0$a;->b:Ljava/lang/Object;

    iget p1, p0, Lma/c0$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lma/c0$a;->d:I

    iget-object p1, p0, Lma/c0$a;->c:Lma/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lma/c0;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    sget-object p0, Llv/a;->a:Llv/a;

    return-object p0
.end method
