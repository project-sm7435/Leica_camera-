.class public final synthetic LDr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LDr/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, LDr/c;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "initViewModel"

    return-object p0

    :pswitch_0
    new-instance p0, Lhg/y$a;

    invoke-direct {p0}, Lhg/y$a;-><init>()V

    new-instance v0, LIh/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lhg/y$a;->a(Lhg/l$e;)V

    new-instance v0, Lhg/y;

    invoke-direct {v0, p0}, Lhg/y;-><init>(Lhg/y$a;)V

    return-object v0

    :pswitch_1
    const-class p0, Landroid/widget/TextView;

    const-string v0, "mCurTextColor"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
