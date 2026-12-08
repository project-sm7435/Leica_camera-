.class public final synthetic Lcom/android/camera/module/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/camera/module/l;->a:Z

    iput-boolean p2, p0, Lcom/android/camera/module/l;->b:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/camera/module/Z;

    iget-boolean v0, p0, Lcom/android/camera/module/l;->a:Z

    iget-boolean p0, p0, Lcom/android/camera/module/l;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/t;->D2(ZZLcom/android/camera/module/Z;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
