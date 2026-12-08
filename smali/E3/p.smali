.class public final synthetic LE3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:[Ll9/l0;

.field public final synthetic b:Lo6/d;

.field public final synthetic c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

.field public final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>([Ll9/l0;Lo6/d;Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE3/p;->a:[Ll9/l0;

    iput-object p2, p0, LE3/p;->b:Lo6/d;

    iput-object p3, p0, LE3/p;->c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    iput-object p4, p0, LE3/p;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR6/u0;

    iget-object v0, p0, LE3/p;->c:Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->d(Ll9/g;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LE3/p;->b:Lo6/d;

    iget-object v2, p0, LE3/p;->d:Landroid/graphics/Rect;

    iget-object p0, p0, LE3/p;->a:[Ll9/l0;

    invoke-interface {p1, p0, v1, v0, v2}, LR6/u0;->N4([Ll9/l0;Lo6/d;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    return-void
.end method
