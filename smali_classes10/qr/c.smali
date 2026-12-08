.class public final Lqr/c;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/Parcelable;",
        ">",
        "Lmv/c;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.ui.base.top.ui.menu.embed.toggle.BaseToggleEmbedFragment"
    f = "BaseToggleEmbedFragment.kt"
    l = {
        0x37
    }
    m = "observeDataWhenStarted$suspendImpl"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lqr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqr/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lqr/b;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lqr/c;->b:Lqr/b;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqr/c;->a:Ljava/lang/Object;

    iget p1, p0, Lqr/c;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqr/c;->c:I

    iget-object p1, p0, Lqr/c;->b:Lqr/b;

    invoke-static {p1, p0}, Lqr/b;->fs(Lqr/b;Lmv/c;)V

    sget-object p0, Llv/a;->a:Llv/a;

    return-object p0
.end method
