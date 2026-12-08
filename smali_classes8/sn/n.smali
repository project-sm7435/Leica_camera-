.class public final Lsn/n;
.super Lmv/c;
.source "SourceFile"


# annotations
.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.aicloude.biz.camstyle.CamStyleRequester"
    f = "CamStyleRequester.kt"
    l = {
        0x64
    }
    m = "queryShare"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lsn/p;

.field public c:I


# direct methods
.method public constructor <init>(Lsn/p;Lmv/c;)V
    .locals 0

    iput-object p1, p0, Lsn/n;->b:Lsn/p;

    invoke-direct {p0, p2}, Lmv/c;-><init>(Lkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsn/n;->a:Ljava/lang/Object;

    iget p1, p0, Lsn/n;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsn/n;->c:I

    iget-object p1, p0, Lsn/n;->b:Lsn/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lsn/p;->i(Ljava/lang/String;Ljava/lang/String;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
