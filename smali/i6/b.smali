.class public final Li6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/b$a;,
        Li6/b$b;
    }
.end annotation


# static fields
.field public static e:Li6/b;


# instance fields
.field public a:Li6/a;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li6/b;->a:Li6/a;

    return-void
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    sget v0, Lb0/a;->a:I

    invoke-static {p0}, Lb0/a$a;->c(Landroid/location/LocationManager;)Z

    move-result p0

    return p0
.end method

.method public static j()Li6/b;
    .locals 1

    sget-object v0, Li6/b;->e:Li6/b;

    if-nez v0, :cond_0

    new-instance v0, Li6/b;

    invoke-direct {v0}, Li6/b;-><init>()V

    sput-object v0, Li6/b;->e:Li6/b;

    :cond_0
    sget-object v0, Li6/b;->e:Li6/b;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/location/Location;)Li6/b$b;
    .locals 0

    iget-object p0, p0, Li6/b;->a:Li6/a;

    invoke-interface {p0, p1}, Li6/a;->a(Landroid/location/Location;)Li6/b$b;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/location/Location;
    .locals 0

    iget-object p0, p0, Li6/b;->a:Li6/a;

    invoke-interface {p0}, Li6/a;->b()Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public final c()Landroid/location/Location;
    .locals 0

    iget-object p0, p0, Li6/b;->a:Li6/a;

    invoke-interface {p0}, Li6/a;->c()Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public final d(Li6/b$a;)V
    .locals 0

    iget-object p0, p0, Li6/b;->a:Li6/a;

    invoke-interface {p0, p1}, Li6/a;->d(Li6/b$a;)V

    return-void
.end method

.method public final e()Landroid/location/Location;
    .locals 0

    iget-object p0, p0, Li6/b;->a:Li6/a;

    invoke-interface {p0}, Li6/a;->e()Landroid/location/Location;

    move-result-object p0

    return-object p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Li6/b;->a:Li6/a;

    invoke-interface {p0, p1}, Li6/a;->f(Z)V

    return-void
.end method

.method public final g(Li6/b$a;)V
    .locals 0

    iget-object p0, p0, Li6/b;->a:Li6/a;

    invoke-interface {p0, p1}, Li6/a;->g(Li6/b$a;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Li6/b;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Li6/b;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Li6/b;->a:Li6/a;

    instance-of v0, v0, Li6/h;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Li6/h;

    invoke-direct {v0}, Li6/h;-><init>()V

    iput-object v0, p0, Li6/b;->a:Li6/a;

    iget-boolean p0, p0, Li6/b;->d:Z

    invoke-virtual {v0, p0}, Li6/h;->f(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Li6/b;->a:Li6/a;

    instance-of v0, v0, Li6/c;

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Li6/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li6/b;->a:Li6/a;

    return-void
.end method
