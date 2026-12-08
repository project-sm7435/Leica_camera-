.class public final LZ4/n$a;
.super LZ4/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ4/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# virtual methods
.method public final f()LZ4/c;
    .locals 2

    new-instance v0, LZ4/n;

    invoke-direct {v0, p0}, LZ4/c;-><init>(LZ4/c$a;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LZ4/n;->P:Z

    new-instance p0, LO9/f;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LO9/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iput-object p0, v0, LZ4/a;->c:Landroid/view/View$OnClickListener;

    const/4 p0, 0x4

    iput p0, v0, LZ4/n;->N:I

    return-object v0
.end method

.method public final h()LZ4/d;
    .locals 2

    new-instance v0, LZ4/n;

    invoke-direct {v0, p0}, LZ4/c;-><init>(LZ4/c$a;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LZ4/n;->P:Z

    new-instance p0, LO9/f;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, LO9/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    iput-object p0, v0, LZ4/a;->c:Landroid/view/View$OnClickListener;

    const/4 p0, 0x4

    iput p0, v0, LZ4/n;->N:I

    return-object v0
.end method
