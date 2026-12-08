.class public final LI2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBar$a;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

.field public final synthetic b:Lmiuix/appcompat/app/ActionBar;

.field public final synthetic c:Lcom/android/camera/description/DescriptionActivity;


# direct methods
.method public constructor <init>(Lcom/android/camera/description/DescriptionActivity;Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/app/ActionBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/d;->c:Lcom/android/camera/description/DescriptionActivity;

    iput-object p2, p0, LI2/d;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iput-object p3, p0, LI2/d;->b:Lmiuix/appcompat/app/ActionBar;

    return-void
.end method


# virtual methods
.method public final a(ZZFI)V
    .locals 0

    return-void
.end method

.method public final q(I)V
    .locals 0

    return-void
.end method

.method public final v(I)V
    .locals 3

    new-instance v0, LI2/c;

    iget-object v1, p0, LI2/d;->b:Lmiuix/appcompat/app/ActionBar;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, p0, v1}, LI2/c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LI2/d;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
