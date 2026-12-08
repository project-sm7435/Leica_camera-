.class public final synthetic Lk6/c;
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

    iput p2, p0, Lk6/c;->a:I

    iput-object p1, p0, Lk6/c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lk6/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/Q;

    iget-object p0, p0, Lk6/c;->b:Ljava/lang/String;

    const-string v0, "REARx7"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lv2/H0;->N(Z)V

    const/16 v0, 0xd1

    invoke-interface {p1, v0, p0}, LR6/Q;->Db(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ll9/a;

    iget-object p0, p0, Lk6/c;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ll9/a;->C0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
