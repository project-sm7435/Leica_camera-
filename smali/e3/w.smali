.class public final synthetic Le3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le3/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget p0, p0, Le3/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LAb/c;

    iget-object p0, p1, LAb/c;->a:LAb/o;

    check-cast p0, LAb/k;

    iget-object p0, p0, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    iget-object p0, p1, LAb/c;->a:LAb/o;

    check-cast p0, LAb/k;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LAb/k;->Y(I)Ljava/lang/Class;

    move-result-object p0

    const-class v2, Ljava/lang/String;

    if-ne p0, v2, :cond_1

    sget-object p0, Lhb/h$a;->c:Lhb/h$a;

    iget-object p1, p1, LAb/c;->b:Lhb/h$a;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0

    :pswitch_0
    check-cast p1, Le3/g;

    invoke-interface {p1}, Le3/g;->f()Le3/E;

    move-result-object p0

    sget-object p1, Le3/E;->c:Le3/E;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
