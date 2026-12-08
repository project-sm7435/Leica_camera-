.class public final synthetic LX9/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LX9/I0;->a:I

    iput-object p1, p0, LX9/I0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX9/I0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LS6/a;

    iget-object p0, p0, LX9/I0;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-interface {p1, p0}, LS6/a;->Xp(F)Z

    return-void

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lp5/r;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lp5/r;->et()Landroid/widget/TextView;

    move-result-object v7

    iget-object v8, v0, Lp5/r;->m1:Lp5/r$d;

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, LX9/I0;->b:Ljava/lang/String;

    const-wide/16 v3, 0xbb8

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v8}, Lp5/r;->Js(ILjava/lang/String;JIZLandroid/widget/TextView;Lp5/r$s;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
