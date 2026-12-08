.class public final synthetic Lla/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lla/g;->a:I

    iput-object p1, p0, Lla/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lla/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lla/g;->b:Ljava/lang/Object;

    check-cast p0, Lw4/c;

    check-cast p1, Lcom/android/camera/data/data/d;

    invoke-static {p0, p1}, Lw4/c;->Hs(Lw4/c;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lma/t;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lla/g;->b:Ljava/lang/Object;

    check-cast p0, Lma/d0;

    invoke-interface {p1, p0}, Lma/t;->f(Lma/d0;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
