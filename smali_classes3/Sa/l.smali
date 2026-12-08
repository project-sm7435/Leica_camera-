.class public final LSa/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LSa/l;

.field public static final synthetic b:[LDv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LDv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:LNr/a;

.field public static final d:LNr/a;

.field public static final e:LNr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwv/v;

    const-string/jumbo v1, "userManager"

    const-string v2, "getUserManager()Landroid/os/UserManager;"

    invoke-direct {v0, v1, v2}, Lwv/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lwv/C;->a:Lwv/D;

    invoke-virtual {v1, v0}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v0

    new-instance v2, Lwv/v;

    const-string v3, "keyguardManager"

    const-string v4, "getKeyguardManager()Landroid/app/KeyguardManager;"

    invoke-direct {v2, v3, v4}, Lwv/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v2

    new-instance v3, Lwv/v;

    const-string v4, "audioManager"

    const-string v5, "getAudioManager()Landroid/media/AudioManager;"

    invoke-direct {v3, v4, v5}, Lwv/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwv/D;->f(Lwv/u;)LDv/l;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [LDv/j;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sput-object v3, LSa/l;->b:[LDv/j;

    new-instance v0, LSa/l;

    invoke-direct {v0}, LSa/l;-><init>()V

    sput-object v0, LSa/l;->a:LSa/l;

    sget-object v0, LSa/l$a;->a:LSa/l$a;

    new-instance v1, LNr/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LNr/a;->a:Lvv/a;

    sput-object v1, LSa/l;->c:LNr/a;

    sget-object v0, LSa/l$b;->a:LSa/l$b;

    new-instance v1, LNr/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LNr/a;->a:Lvv/a;

    sput-object v1, LSa/l;->d:LNr/a;

    sget-object v0, LSa/l$c;->a:LSa/l$c;

    new-instance v1, LNr/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LNr/a;->a:Lvv/a;

    sput-object v1, LSa/l;->e:LNr/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LSa/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LSa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object p0

    sget-object v0, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$c;

    new-instance v1, LA9/D;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA9/D;-><init>(I)V

    new-instance v2, LGs/d;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LGs/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    :cond_0
    return-void
.end method

.method public static final b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGc/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LGc/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/w;->a(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object p0

    return-object p0
.end method

.method public static final c()Z
    .locals 3

    sget-object v0, LSa/l;->a:LSa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSa/l;->b:[LDv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, LSa/l;->c:LNr/a;

    invoke-virtual {v2, v0}, LNr/a;->a(LDv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LSa/j;->a(Landroid/os/UserManager;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static final d()Z
    .locals 2

    sget-object v0, LSa/l;->a:LSa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSa/l;->b:[LDv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    sget-object v1, LSa/l;->d:LNr/a;

    invoke-virtual {v1, v0}, LNr/a;->a(LDv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final e()Z
    .locals 4

    invoke-static {}, LSa/l;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LSa/l;->a:LSa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSa/l;->b:[LDv/j;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    sget-object v3, LSa/l;->d:LNr/a;

    invoke-virtual {v3, v0}, LNr/a;->a(LDv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "keyValuePairs"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSa/l;->a:LSa/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSa/l;->b:[LDv/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    sget-object v1, LSa/l;->e:LNr/a;

    invoke-virtual {v1, v0}, LNr/a;->a(LDv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
