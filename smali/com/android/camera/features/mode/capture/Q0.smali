.class public final synthetic Lcom/android/camera/features/mode/capture/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lr2/A0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr2/A0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/Q0;->a:Lr2/A0;

    iput p2, p0, Lcom/android/camera/features/mode/capture/Q0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LR6/C0;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/Q0;->a:Lr2/A0;

    iget p0, p0, Lcom/android/camera/features/mode/capture/Q0;->b:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1}, LR6/C0;->I6(Lr2/A0;IZ)V

    return-void
.end method
