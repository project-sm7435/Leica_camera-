.class public final LKi/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lah/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKi/a;-><init>(ZIZLjava/lang/String;ILjava/util/List;Ll9/g;Lx4/p;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LKi/a;


# direct methods
.method public constructor <init>(LKi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKi/a$a;->a:LKi/a;

    return-void
.end method


# virtual methods
.method public final a(Ll9/g;Ll9/j0;Lma/d0;)V
    .locals 2

    const-string v0, "requestBuilder"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraConfigs"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKi/a$a;->a:LKi/a;

    iget-object v0, p0, LKi/a;->d:Ljava/lang/String;

    const-string v1, "AI_BEAUTY"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, p1, v0}, LBp/d;->b(Lma/d0;Ll9/g;Z)V

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/p;->f()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0, p1, p3}, LBp/d;->c(ILl9/g;Lma/d0;)V

    iget-object v0, p0, LKi/a;->h:Lx4/p;

    if-eqz v0, :cond_1

    iget p0, p0, LKi/a;->b:I

    invoke-static {v0, p1, p0}, Lcom/android/camera/data/data/i;->e0(Lx4/p;Ll9/g;I)V

    iput-object v0, p2, Ll9/j0;->N1:Lx4/p;

    invoke-static {p3, p1, v0}, LBp/d;->d(Lma/d0;Ll9/g;Lx4/p;)V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/p;->F()Z

    move-result p0

    invoke-static {p3, p1, p0}, LBp/d;->b(Lma/d0;Ll9/g;Z)V

    invoke-static {}, Lcom/android/camera/data/data/p;->V()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/p;->f()I

    move-result v1

    :cond_2
    invoke-static {v1, p1, p3}, LBp/d;->c(ILl9/g;Lma/d0;)V

    return-void
.end method
