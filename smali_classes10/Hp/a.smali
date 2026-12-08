.class public LHp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/t;


# instance fields
.field public final a:Ll9/g;

.field public final b:Lma/b;

.field public final c:LTg/a;

.field public final d:Lna/h;

.field public e:LCp/d;


# direct methods
.method public constructor <init>(Lna/b;)V
    .locals 2

    const-string v0, "baseOperatorContextInfo"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lna/b;->a:Lna/h;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lna/h;->c:Ll9/g;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LHp/a;->a:Ll9/g;

    iget-object v1, p1, Lna/b;->g:Lma/b;

    iput-object v1, p0, LHp/a;->b:Lma/b;

    iget-object p1, p1, Lna/b;->b:LTg/a;

    iput-object p1, p0, LHp/a;->c:LTg/a;

    iput-object v0, p0, LHp/a;->d:Lna/h;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    return-void
.end method

.method public final I()V
    .locals 0

    return-void
.end method

.method public final N()V
    .locals 0

    return-void
.end method

.method public final R(Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    return-void
.end method

.method public final c0()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public h0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public o0(LX9/c5;)V
    .locals 0

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
