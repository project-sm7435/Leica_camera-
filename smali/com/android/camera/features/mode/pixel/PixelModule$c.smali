.class public final Lcom/android/camera/features/mode/pixel/PixelModule$c;
.super Lm6/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/pixel/PixelModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic g:Lcom/android/camera/features/mode/pixel/PixelModule;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/pixel/PixelModule;Lcom/android/camera/features/mode/pixel/PixelModule;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule$c;->g:Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-direct {p0, p2}, Lm6/g;-><init>(Lcom/android/camera/module/Camera2Module;)V

    return-void
.end method


# virtual methods
.method public final onShutterButtonFocus(ZI)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule$c;->g:Lcom/android/camera/features/mode/pixel/PixelModule;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->access$002(Lcom/android/camera/features/mode/pixel/PixelModule;Z)Z

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
