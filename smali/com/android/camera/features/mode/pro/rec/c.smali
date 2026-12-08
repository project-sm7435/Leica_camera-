.class public final synthetic Lcom/android/camera/features/mode/pro/rec/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/android/camera/features/mode/pro/rec/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/pro/rec/c;->b:I

    iput-object p2, p0, Lcom/android/camera/features/mode/pro/rec/c;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/features/mode/pro/rec/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/pro/rec/c;->c:Ljava/lang/String;

    iput p2, p0, Lcom/android/camera/features/mode/pro/rec/c;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/android/camera/features/mode/pro/rec/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LR6/D;

    iget-object v0, p0, Lcom/android/camera/features/mode/pro/rec/c;->c:Ljava/lang/String;

    iget p0, p0, Lcom/android/camera/features/mode/pro/rec/c;->b:I

    invoke-interface {p1, p0, v0}, LR6/D;->G4(ILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LR6/w;

    iget-object v0, p0, Lcom/android/camera/features/mode/pro/rec/c;->c:Ljava/lang/String;

    iget p0, p0, Lcom/android/camera/features/mode/pro/rec/c;->b:I

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->Mt(Ljava/lang/String;ILR6/w;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
