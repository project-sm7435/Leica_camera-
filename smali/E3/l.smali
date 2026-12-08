.class public final synthetic LE3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:LSh/t;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Landroid/graphics/Bitmap;LSh/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/l;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iput-object p2, p0, LE3/l;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, LE3/l;->c:LSh/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LR6/k0;

    iget-object v0, p0, LE3/l;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iget-object v1, p0, LE3/l;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, LE3/l;->c:LSh/t;

    invoke-static {p1, p0, v1, v0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->hs(LR6/k0;LSh/t;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void
.end method
