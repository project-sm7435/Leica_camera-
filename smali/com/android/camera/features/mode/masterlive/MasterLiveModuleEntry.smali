.class public Lcom/android/camera/features/mode/masterlive/MasterLiveModuleEntry;
.super Lcom/android/camera/module/entry/BaseModuleEntry;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/entry/BaseModuleEntry;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getEntryName()Ljava/lang/String;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-class p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModuleEntry;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModeItem()LY4/a;
    .locals 4

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->n()Lr9/z;

    move-result-object v0

    const v1, 0x7f08069c

    invoke-interface {v0, v1}, Lr9/z;->a(I)I

    move-result v0

    const/4 v1, -0x1

    const v2, 0x7f080f99

    const v3, 0x7f080f75

    filled-new-array {v0, v2, v3, v1}, [I

    move-result-object v0

    const v1, 0x7f140b8b

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/entry/BaseModuleEntry;->createComponentDataItem([II)Lcom/android/camera/data/data/d;

    move-result-object p0

    new-instance v0, LY4/a$a;

    invoke-direct {v0}, LY4/a$a;-><init>()V

    iput-object p0, v0, LY4/a$a;->a:Lcom/android/camera/data/data/d;

    invoke-virtual {v0}, LY4/a$a;->a()LY4/a;

    move-result-object p0

    return-object p0
.end method

.method public getModeUI()Ly3/r;
    .locals 1

    new-instance v0, LU3/d;

    iget-object p0, p0, Lcom/android/camera/module/entry/BaseModuleEntry;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Ly3/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getModule()Lcom/android/camera/module/Y;
    .locals 0

    new-instance p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;-><init>()V

    return-object p0
.end method

.method public getModuleDevice()Ly3/s;
    .locals 0

    new-instance p0, LU3/q;

    invoke-direct {p0}, Ly3/d;-><init>()V

    return-object p0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xe7

    return p0
.end method

.method public support()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->l3()Z

    move-result p0

    return p0
.end method
