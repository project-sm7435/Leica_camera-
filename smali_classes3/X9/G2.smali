.class public final synthetic LX9/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lb5/l$a;


# direct methods
.method public synthetic constructor <init>(ILb5/l$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LX9/G2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/G2;->b:I

    iput-object p2, p0, LX9/G2;->c:Lb5/l$a;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/l$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LX9/G2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/G2;->c:Lb5/l$a;

    iput p2, p0, LX9/G2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX9/G2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/Z;

    const-string/jumbo v0, "quality"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/G2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, LX9/G2;->c:Lb5/l$a;

    iput v1, p0, Lb5/l$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb5/l$a;->f:Ljava/lang/String;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lr2/G;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/G2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, LX9/G2;->c:Lb5/l$a;

    iput v1, p0, Lb5/l$a;->a:I

    invoke-virtual {p1, v0}, Lr2/G;->q(I)I

    move-result p1

    iput p1, p0, Lb5/l$a;->e:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
