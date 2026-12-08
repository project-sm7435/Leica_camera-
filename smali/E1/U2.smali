.class public final synthetic LE1/U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/k$b;
.implements LXc/l$a;
.implements LG8/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE1/U2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc/b$a;Lzc/q;Lzc/t;)V
    .locals 0

    .line 2
    const/4 p1, 0x4

    iput p1, p0, LE1/U2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(ILjava/lang/StringBuffer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method


# virtual methods
.method public b(I)Lb5/a;
    .locals 3

    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p0

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result p1

    invoke-interface {v0, p1}, LY6/j;->m0(Z)I

    move-result p1

    new-instance v0, Lb5/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lb5/a;->a:I

    iput p1, v0, Lb5/a;->b:I

    const p1, 0x7f1409bc

    iput p1, v0, Lb5/a;->c:I

    const/4 p1, 0x0

    iput-object p1, v0, Lb5/a;->f:Ljava/lang/String;

    iput-boolean p0, v0, Lb5/a;->g:Z

    const/4 p0, 0x1

    iput-boolean p0, v0, Lb5/a;->h:Z

    iput-object p1, v0, Lb5/a;->i:Lcom/android/camera/data/data/c;

    const/4 v2, -0x1

    iput v2, v0, Lb5/a;->d:I

    iput-object p1, v0, Lb5/a;->e:Ljava/lang/String;

    iput-boolean v1, v0, Lb5/a;->j:Z

    iput-boolean p0, v0, Lb5/a;->k:Z

    iput-boolean v1, v0, Lb5/a;->l:Z

    iput-boolean p0, v0, Lb5/a;->m:Z

    return-object v0
.end method

.method public d(I)Ljava/lang/String;
    .locals 0

    sget p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->p:I

    mul-int/lit8 p1, p1, 0xa

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, LE1/U2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lbc/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p1, Lac/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
