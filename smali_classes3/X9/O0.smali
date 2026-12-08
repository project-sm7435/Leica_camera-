.class public final synthetic LX9/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX9/O0;->a:I

    iput-boolean p3, p0, LX9/O0;->b:Z

    iput-object p2, p0, LX9/O0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX9/O0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, LR6/u0;

    iget-object p1, p0, LX9/O0;->c:Ljava/lang/Object;

    check-cast p1, Lk6/l;

    invoke-interface {p1}, Lk6/l;->F()I

    move-result v7

    iget-boolean v4, p0, LX9/O0;->b:Z

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v7}, LR6/u0;->zm(ZZZZZI)V

    return-void

    :pswitch_0
    check-cast p1, LR6/o1;

    iget-object v0, p0, LX9/O0;->c:Ljava/lang/Object;

    check-cast v0, [I

    iget-boolean p0, p0, LX9/O0;->b:Z

    invoke-interface {p1, v0, p0}, LR6/o1;->ar([IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
