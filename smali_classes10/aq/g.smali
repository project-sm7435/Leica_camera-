.class public final synthetic Laq/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(IILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Laq/g;->a:I

    iput-object p4, p0, Laq/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Laq/g;->d:Ljava/io/Serializable;

    iput p1, p0, Laq/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Laq/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LK4/b;

    iget-object v0, p0, Laq/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/capture/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Laq/g;->d:Ljava/io/Serializable;

    check-cast v0, Lcom/android/camera/features/mode/capture/f;

    iget p0, p0, Laq/g;->b:I

    invoke-interface {p1, p0, v0}, LK4/b;->lk(ILU9/Q;)V

    return-void

    :pswitch_0
    check-cast p1, LO6/e;

    iget-object v0, p0, Laq/g;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Laq/g;->b:I

    iget-object p0, p0, Laq/g;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-interface {p1, v1, v0, p0}, LO6/e;->t6(ILjava/lang/String;[B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
