.class public final LYv/h;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LYv/h;->a:I

    iput-object p1, p0, LYv/h;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LYv/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LYv/h;->b:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/widget/seekbar/e;

    invoke-virtual {p0, p1}, Lmicamx/compat/ui/widget/seekbar/e;->setScaleTickHeight$uicompat_release(F)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lcw/w;

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LYv/h;->b:Ljava/lang/Object;

    check-cast p0, LYv/i;

    iget-object v0, p0, LYv/i;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LZv/I;

    iget-object v2, p0, LYv/i;->a:LYv/g;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LYv/g;

    iget-object v4, v2, LYv/g;->a:LYv/c;

    iget-object v2, v2, LYv/g;->c:Ljava/lang/Object;

    invoke-direct {v3, v4, p0, v2}, LYv/g;-><init>(LYv/c;LYv/k;Lgv/f;)V

    iget-object v2, p0, LYv/i;->b:LMv/l;

    invoke-interface {v2}, LNv/a;->x()LNv/g;

    move-result-object v4

    invoke-static {v3, v4}, LYv/b;->b(LYv/g;LNv/g;)LYv/g;

    move-result-object v3

    iget p0, p0, LYv/i;->c:I

    add-int/2addr p0, v0

    invoke-direct {v1, v3, p1, p0, v2}, LZv/I;-><init>(LYv/g;Lcw/w;ILMv/l;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
