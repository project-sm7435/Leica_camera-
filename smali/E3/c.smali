.class public final synthetic LE3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public final synthetic b:LR6/k0;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:LSh/t;


# direct methods
.method public synthetic constructor <init>(LR6/k0;LSh/t;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LE3/c;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iput-object p1, p0, LE3/c;->b:LR6/k0;

    iput-object p3, p0, LE3/c;->c:Landroid/graphics/Bitmap;

    iput-object p2, p0, LE3/c;->d:LSh/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LE3/c;->a:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iget-object v1, p0, LE3/c;->b:LR6/k0;

    iget-object v2, p0, LE3/c;->c:Landroid/graphics/Bitmap;

    iget-object p0, p0, LE3/c;->d:LSh/t;

    invoke-static {v1, p0, v2, v0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->fs(LR6/k0;LSh/t;Landroid/graphics/Bitmap;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void
.end method
