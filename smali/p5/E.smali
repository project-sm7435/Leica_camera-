.class public final synthetic Lp5/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp5/P;

.field public final synthetic b:Lcom/android/camera/data/data/c;

.field public final synthetic c:Lb5/k;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lp5/P;Lcom/android/camera/data/data/c;Lb5/k;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/E;->a:Lp5/P;

    iput-object p2, p0, Lp5/E;->b:Lcom/android/camera/data/data/c;

    iput-object p3, p0, Lp5/E;->c:Lb5/k;

    iput p4, p0, Lp5/E;->d:I

    iput p5, p0, Lp5/E;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lp5/E;->a:Lp5/P;

    iget-object v1, p0, Lp5/E;->b:Lcom/android/camera/data/data/c;

    iget-object v2, p0, Lp5/E;->c:Lb5/k;

    iget v3, p0, Lp5/E;->d:I

    iget p0, p0, Lp5/E;->e:I

    invoke-virtual {v0, v1, v2, v3, p0}, Lp5/P;->Bs(Lcom/android/camera/data/data/c;Lb5/k;II)V

    return-void
.end method
