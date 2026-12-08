.class public final synthetic LQ4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LQ4/o;

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(LQ4/o;Lcom/android/camera/data/data/c;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/j;->a:LQ4/o;

    iput-object p2, p0, LQ4/j;->b:Lcom/android/camera/data/data/c;

    iput-boolean p3, p0, LQ4/j;->c:Z

    iput p4, p0, LQ4/j;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR6/j0;

    iget-boolean v0, p0, LQ4/j;->c:Z

    iget v1, p0, LQ4/j;->d:I

    iget-object v2, p0, LQ4/j;->a:LQ4/o;

    iget-object p0, p0, LQ4/j;->b:Lcom/android/camera/data/data/c;

    invoke-static {v2, p0, v0, v1, p1}, LQ4/o;->Ms(LQ4/o;Lcom/android/camera/data/data/c;ZILR6/j0;)V

    return-void
.end method
