.class public final synthetic LS5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/Camera;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:LE1/L2;

.field public final synthetic e:LE1/W1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILE1/L2;LE1/W1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS5/z;->a:Lcom/android/camera/Camera;

    iput-object p2, p0, LS5/z;->b:Ljava/util/ArrayList;

    iput p3, p0, LS5/z;->c:I

    iput-object p4, p0, LS5/z;->d:LE1/L2;

    iput-object p5, p0, LS5/z;->e:LE1/W1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, LS5/G;->a:Ljava/util/List;

    iget v0, p0, LS5/z;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LS5/z;->a:Lcom/android/camera/Camera;

    iget-object v2, p0, LS5/z;->b:Ljava/util/ArrayList;

    iget-object v3, p0, LS5/z;->d:LE1/L2;

    iget-object p0, p0, LS5/z;->e:LE1/W1;

    invoke-static {v1, v2, v0, v3, p0}, LS5/G;->d(Lcom/android/camera/Camera;Ljava/util/ArrayList;ILE1/L2;LE1/W1;)V

    return-void
.end method
