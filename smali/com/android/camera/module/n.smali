.class public final synthetic Lcom/android/camera/module/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/t;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/n;->a:Lcom/android/camera/module/t;

    iput p2, p0, Lcom/android/camera/module/n;->b:I

    iput p3, p0, Lcom/android/camera/module/n;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/camera/module/n;->c:I

    iget-object v1, p0, Lcom/android/camera/module/n;->a:Lcom/android/camera/module/t;

    iget p0, p0, Lcom/android/camera/module/n;->b:I

    invoke-static {v1, p0, v0}, Lcom/android/camera/module/t;->c6(Lcom/android/camera/module/t;II)V

    return-void
.end method
