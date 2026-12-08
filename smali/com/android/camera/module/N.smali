.class public final synthetic Lcom/android/camera/module/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LR6/H;


# direct methods
.method public synthetic constructor <init>(ZLR6/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/camera/module/N;->a:Z

    iput-object p2, p0, Lcom/android/camera/module/N;->b:LR6/H;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/N;->b:LR6/H;

    iget-boolean p0, p0, Lcom/android/camera/module/N;->a:Z

    invoke-static {p0, v0}, Lcom/android/camera/module/DollyZoomModule;->Yc(ZLR6/H;)V

    return-void
.end method
