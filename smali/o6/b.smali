.class public final synthetic Lo6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lo6/b;->a:I

    iput-boolean p1, p0, Lo6/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lo6/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/o1;

    iget-boolean p0, p0, Lo6/b;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-interface {p1, p0}, LR6/o1;->Mk(I)V

    return-void

    :pswitch_0
    move-object v0, p1

    check-cast v0, LR6/u0;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-boolean v3, p0, Lo6/b;->b:Z

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v6}, LR6/u0;->zm(ZZZZZI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
