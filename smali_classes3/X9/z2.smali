.class public final synthetic LX9/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lb5/a$a;


# direct methods
.method public synthetic constructor <init>(ILb5/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LX9/z2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/z2;->b:I

    iput-object p2, p0, LX9/z2;->c:Lb5/a$a;

    return-void
.end method

.method public synthetic constructor <init>(Lb5/a$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LX9/z2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/z2;->c:Lb5/a$a;

    iput p2, p0, LX9/z2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX9/z2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr2/o;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/z2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "on"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, LX9/z2;->c:Lb5/a$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb5/a$a;->g:Z

    sget-object v0, LY6/i;->a:LY6/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput v1, p0, Lb5/a$a;->a:I

    invoke-interface {v0, p1}, LY6/j;->G0(Z)I

    move-result p1

    iput p1, p0, Lb5/a$a;->b:I

    sget p1, LRh/e;->pref_doc_auto_shutter:I

    iput p1, p0, Lb5/a$a;->c:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lv2/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/z2;->b:I

    invoke-virtual {p1, v0}, Lv2/j;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, LX9/z2;->c:Lb5/a$a;

    iput v1, p0, Lb5/a$a;->a:I

    const v1, 0x7f140267

    iput v1, p0, Lb5/a$a;->c:I

    invoke-virtual {p1}, Lv2/j;->J()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Lb5/a$a;->i:Z

    invoke-virtual {p1, v0}, Lv2/j;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb5/a$a;->e:Ljava/lang/String;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
