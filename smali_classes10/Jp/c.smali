.class public final synthetic LJp/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LJp/c;->a:I

    iput-object p1, p0, LJp/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJp/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LJp/c;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;

    invoke-static {p0}, Landroidx/appfunctions/internal/SchemaAppFunctionInventory;->a(Landroidx/appfunctions/internal/SchemaAppFunctionInventory;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LJp/c;->b:Ljava/lang/Object;

    check-cast p0, LQp/e$a;

    invoke-static {p0}, LTh/c;->e(LTh/i;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LJp/c;->b:Ljava/lang/Object;

    check-cast p0, LOj/d;

    iget-object p0, p0, LOj/d;->o:LGm/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, LGm/b;->b:LHm/g;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LHm/f;->o:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, LJp/c;->b:Ljava/lang/Object;

    check-cast p0, LJp/h;

    invoke-virtual {p0}, LJp/h;->n()Lna/b;

    move-result-object p0

    iget-object p0, p0, Lna/b;->b:LTg/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
