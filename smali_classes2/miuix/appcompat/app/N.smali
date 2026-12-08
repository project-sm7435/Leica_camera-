.class public final synthetic Lmiuix/appcompat/app/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/N;->a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    iput p2, p0, Lmiuix/appcompat/app/N;->b:I

    iput-object p3, p0, Lmiuix/appcompat/app/N;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/N;->a:Lmiuix/appcompat/app/SearchViewMaterialImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/camera/module/G;

    iget-object v2, p0, Lmiuix/appcompat/app/N;->c:Ljava/util/ArrayList;

    iget p0, p0, Lmiuix/appcompat/app/N;->b:I

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3, v0, v2}, Lcom/android/camera/module/G;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
