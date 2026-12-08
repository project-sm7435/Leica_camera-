.class public final synthetic LU9/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LU9/d0;

.field public final synthetic b:I

.field public final synthetic c:Ls9/h;


# direct methods
.method public synthetic constructor <init>(LU9/d0;ILs9/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/c0;->a:LU9/d0;

    iput p2, p0, LU9/c0;->b:I

    iput-object p3, p0, LU9/c0;->c:Ls9/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LU9/c0;->c:Ls9/h;

    iget-object v1, v0, Ls9/h;->a:Lcom/android/camera/data/data/d;

    iget-object v0, v0, Ls9/h;->c:Lcom/android/camera/data/data/c;

    iget-object v2, p0, LU9/c0;->a:LU9/d0;

    iget p0, p0, LU9/c0;->b:I

    invoke-virtual {v2, p0, v1, p1, v0}, LU9/b0;->Vs(ILcom/android/camera/data/data/d;Landroid/view/View;Lcom/android/camera/data/data/c;)V

    return-void
.end method
