.class public final LW1/f;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.android.camera.base.activity.BaseActivity"
    f = "BaseActivity.kt"
    l = {
        0xd3,
        0xd3
    }
    m = "checkStorageStateInternal"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LW1/d;

.field public c:I


# direct methods
.method public constructor <init>(LW1/d;Lmv/c;)V
    .locals 0

    iput-object p1, p0, LW1/f;->b:LW1/d;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW1/f;->a:Ljava/lang/Object;

    iget p1, p0, LW1/f;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW1/f;->c:I

    iget-object p1, p0, LW1/f;->b:LW1/d;

    invoke-static {p1, p0}, LW1/d;->Jq(LW1/d;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
