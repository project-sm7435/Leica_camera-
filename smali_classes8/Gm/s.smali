.class public final LGm/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGm/z;


# instance fields
.field public final synthetic a:Ll7/Q;

.field public final synthetic b:LGm/k;


# direct methods
.method public constructor <init>(Ll7/Q;LGm/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGm/s;->a:Ll7/Q;

    iput-object p2, p0, LGm/s;->b:LGm/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LGm/s;->a:Ll7/Q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ll7/Q;->k(Ljava/lang/Object;Ljava/lang/Exception;)V

    :cond_0
    iget-object p0, p0, LGm/s;->b:LGm/k;

    invoke-virtual {p0}, LGm/k;->run()V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LGm/s;->a:Ll7/Q;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ll7/Q;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, LGm/s;->b:LGm/k;

    invoke-virtual {p0}, LGm/k;->run()V

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 6

    iget-object v0, p0, LGm/s;->a:Ll7/Q;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ll7/Q;->h(Ljava/lang/Object;Ljava/lang/String;JI)V

    :cond_0
    iget-object p0, p0, LGm/s;->b:LGm/k;

    invoke-virtual {p0}, LGm/k;->run()V

    return-void
.end method
