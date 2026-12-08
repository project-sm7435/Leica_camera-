.class public final synthetic Lv2/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lv2/H0;

.field public final synthetic b:Lv2/L0$a;

.field public final synthetic c:Lcom/android/camera/data/data/C;


# direct methods
.method public synthetic constructor <init>(Lv2/H0;Lv2/L0$a;Lcom/android/camera/data/data/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/G0;->a:Lv2/H0;

    iput-object p2, p0, Lv2/G0;->b:Lv2/L0$a;

    iput-object p3, p0, Lv2/G0;->c:Lcom/android/camera/data/data/C;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Class;

    iget-object v0, p0, Lv2/G0;->a:Lv2/H0;

    invoke-virtual {v0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lv2/L0;

    if-eqz v0, :cond_0

    check-cast p1, Lv2/L0;

    iget-object p0, p0, Lv2/G0;->b:Lv2/L0$a;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->Q(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/android/camera/data/data/q;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/camera/data/data/q;

    iget-object p0, p0, Lv2/G0;->c:Lcom/android/camera/data/data/C;

    invoke-interface {p1, p0}, Lcom/android/camera/data/data/y;->Q(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
