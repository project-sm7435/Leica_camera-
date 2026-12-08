.class public final LQ4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/r$a;


# instance fields
.field public final synthetic a:LU9/u0;

.field public final synthetic b:LQ4/f;


# direct methods
.method public constructor <init>(LQ4/f;LU9/u0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ4/e;->b:LQ4/f;

    iput-object p2, p0, LQ4/e;->a:LU9/u0;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v0, p0, LQ4/e;->b:LQ4/f;

    iget-object v0, v0, LQ4/f;->B0:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, LQ4/e;->a:LU9/u0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LU9/Q;->o:Z

    return-void
.end method
