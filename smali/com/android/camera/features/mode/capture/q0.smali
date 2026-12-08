.class public final synthetic Lcom/android/camera/features/mode/capture/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lv2/n0;

.field public final synthetic b:Lr2/E;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lv2/n0;Lr2/E;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/q0;->a:Lv2/n0;

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/q0;->b:Lr2/E;

    iput p3, p0, Lcom/android/camera/features/mode/capture/q0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR6/y0;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/q0;->a:Lv2/n0;

    invoke-virtual {v0}, Lv2/n0;->N()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/features/mode/capture/q0;->b:Lr2/E;

    iget p0, p0, Lcom/android/camera/features/mode/capture/q0;->c:I

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    sget v1, LRh/e;->beauty_fragment_tab_name_makeups:I

    const/4 v2, 0x0

    invoke-interface {p1, v1, v0, p0, v2}, LR6/y0;->E4(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
