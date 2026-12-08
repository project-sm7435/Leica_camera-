.class public final synthetic LH3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/doc/DocModule;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:[F

.field public final synthetic d:Lhi/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/doc/DocModule;Landroid/graphics/Bitmap;[FLhi/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/t;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iput-object p2, p0, LH3/t;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, LH3/t;->c:[F

    iput-object p4, p0, LH3/t;->d:Lhi/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LH3/t;->c:[F

    iget-object v1, p0, LH3/t;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iget-object v2, p0, LH3/t;->b:Landroid/graphics/Bitmap;

    iget-object p0, p0, LH3/t;->d:Lhi/h;

    invoke-static {v1, v2, v0, p0}, Lcom/android/camera/features/mode/doc/DocModule;->fs(Lcom/android/camera/features/mode/doc/DocModule;Landroid/graphics/Bitmap;[FLhi/h;)V

    return-void
.end method
