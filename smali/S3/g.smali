.class public final synthetic LS3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LS3/g;->a:I

    iput-object p2, p0, LS3/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LS3/g;->c:Ljava/lang/Object;

    iput-object p4, p0, LS3/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LS3/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS3/g;->b:Ljava/lang/Object;

    check-cast v0, Lzc/C$a;

    iget v1, v0, Lzc/C$a;->a:I

    iget-object v2, p0, LS3/g;->c:Ljava/lang/Object;

    iget-object p0, p0, LS3/g;->d:Ljava/lang/Object;

    check-cast p0, Lzc/t;

    iget-object v0, v0, Lzc/C$a;->b:Lzc/w$b;

    invoke-interface {v2, v1, v0, p0}, Lzc/C;->H(ILzc/w$b;Lzc/t;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LS3/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, LS3/g;->b:Ljava/lang/Object;

    check-cast v1, Ly6/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LS3/g;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Ly6/b;->e(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LS3/g;->c:Ljava/lang/Object;

    check-cast v0, LR6/k0;

    iget-object v1, p0, LS3/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    iget-object p0, p0, LS3/g;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v1, v0, p0}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->ds(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;LR6/k0;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
