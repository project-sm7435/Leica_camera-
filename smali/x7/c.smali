.class public final synthetic Lx7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx7/l;

.field public final synthetic b:Lcom/android/camera/module/t;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lx7/l;Lcom/android/camera/module/t;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7/c;->a:Lx7/l;

    iput-object p2, p0, Lx7/c;->b:Lcom/android/camera/module/t;

    iput p3, p0, Lx7/c;->c:I

    iput p4, p0, Lx7/c;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx7/c;->a:Lx7/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lx7/c;->b:Lcom/android/camera/module/t;

    invoke-virtual {v1}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lx7/c;->c:I

    iget p0, p0, Lx7/c;->d:I

    invoke-virtual {v0, v1, p0}, Lx7/l;->Vc(II)V

    :cond_0
    return-void
.end method
