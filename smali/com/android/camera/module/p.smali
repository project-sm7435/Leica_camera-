.class public final synthetic Lcom/android/camera/module/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/module/t;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:LKu/c;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/module/t;[BIILKu/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/module/p;->a:Lcom/android/camera/module/t;

    iput-object p2, p0, Lcom/android/camera/module/p;->b:[B

    iput p3, p0, Lcom/android/camera/module/p;->c:I

    iput p4, p0, Lcom/android/camera/module/p;->d:I

    iput-object p5, p0, Lcom/android/camera/module/p;->e:LKu/c;

    iput-boolean p6, p0, Lcom/android/camera/module/p;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v2, p0, Lcom/android/camera/module/p;->c:I

    iget v3, p0, Lcom/android/camera/module/p;->d:I

    iget-object v0, p0, Lcom/android/camera/module/p;->a:Lcom/android/camera/module/t;

    iget-object v1, p0, Lcom/android/camera/module/p;->b:[B

    iget-object v4, p0, Lcom/android/camera/module/p;->e:LKu/c;

    iget-boolean v5, p0, Lcom/android/camera/module/p;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/android/camera/module/t;->J8(Lcom/android/camera/module/t;[BIILKu/c;Z)V

    return-void
.end method
