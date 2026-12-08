.class public final synthetic Lcom/android/camera/module/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/t;

.field public final synthetic b:LY2/n;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;LY2/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/i;->a:Lcom/android/camera/module/t;

    iput-object p2, p0, Lcom/android/camera/module/i;->b:LY2/n;

    iput-boolean p3, p0, Lcom/android/camera/module/i;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/i;->b:LY2/n;

    iget-object v1, p0, Lcom/android/camera/module/i;->a:Lcom/android/camera/module/t;

    iget-boolean p0, p0, Lcom/android/camera/module/i;->c:Z

    invoke-static {v1, v0, p0}, Lcom/android/camera/module/t;->U5(Lcom/android/camera/module/t;LY2/n;Z)V

    return-void
.end method
