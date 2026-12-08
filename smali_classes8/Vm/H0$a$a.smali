.class public final LVm/H0$a$a;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVm/H0$a;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$$inlined$map$2$2"
    f = "CameraOperationController.kt"
    l = {
        0xdf
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LVm/H0$a;


# direct methods
.method public constructor <init>(LVm/H0$a;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LVm/H0$a$a;->c:LVm/H0$a;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LVm/H0$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LVm/H0$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LVm/H0$a$a;->b:I

    iget-object p1, p0, LVm/H0$a$a;->c:LVm/H0$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LVm/H0$a;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
