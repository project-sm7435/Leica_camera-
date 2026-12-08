.class public final synthetic Lg6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg6/b;->a:I

    iput-object p1, p0, Lg6/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg6/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg6/b;->b:Ljava/lang/Object;

    check-cast p0, Ll5/a;

    check-cast p1, Lv2/t0;

    invoke-static {p0, p1}, Ll5/a;->ms(Ll5/a;Lv2/t0;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lg6/j;

    iget-object p0, p0, Lg6/b;->b:Ljava/lang/Object;

    check-cast p0, Lg6/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg6/y;->b:Lg6/y;

    iput-object v0, p1, Lg6/j;->h:Lg6/y;

    iget-object p0, p0, Lg6/i;->c:Lg6/l;

    invoke-static {p1, p0}, Lg0/d;->g(Lg6/j;Lg6/l;)Lh6/i;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
