.class public final synthetic Lu3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lcom/android/camera/data/data/d;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/data/data/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/j;->a:Lcom/android/camera/data/data/d;

    iput-boolean p2, p0, Lu3/j;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LR6/m1;

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lu3/j;->a:Lcom/android/camera/data/data/d;

    iget-object v1, v0, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    iget v0, v0, Lcom/android/camera/data/data/d;->k:I

    iget-boolean p0, p0, Lu3/j;->b:Z

    invoke-interface {p1, v0, v1, p0}, LR6/m1;->Th(ILjava/lang/String;Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
