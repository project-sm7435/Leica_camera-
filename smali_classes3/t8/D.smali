.class public final synthetic Lt8/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lt8/E;


# direct methods
.method public synthetic constructor <init>(Lt8/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/D;->a:Lt8/E;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Landroid/view/GestureDetector;

    iget-object p0, p0, Lt8/D;->a:Lt8/E;

    iget-object v1, p0, Lt8/E;->a:Landroid/content/Context;

    iget-object p0, p0, Lt8/E;->e:Lt8/E$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, p0, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;Z)V

    return-object v0
.end method
