.class public final synthetic Lr6/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/c;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/android/camera/data/data/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr6/T0;->a:Lcom/android/camera/data/data/c;

    iput-boolean p3, p0, Lr6/T0;->b:Z

    iput p1, p0, Lr6/T0;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LR6/j0;

    const v0, 0xfffff6

    const/4 v1, 0x2

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, LE1/V2;->a(III)Lg6/x;

    move-result-object v0

    new-instance v1, Lg6/G;

    invoke-direct {v1}, Lg6/G;-><init>()V

    iput-object v1, v0, Lg6/x;->c:Lg6/k;

    new-instance v1, Lr6/r0;

    iget-boolean v2, p0, Lr6/T0;->b:Z

    iget v3, p0, Lr6/T0;->c:I

    iget-object p0, p0, Lr6/T0;->a:Lcom/android/camera/data/data/c;

    invoke-direct {v1, v3, p0, v2}, Lr6/r0;-><init>(ILcom/android/camera/data/data/c;Z)V

    iput-object v1, v0, Lg6/x;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void
.end method
