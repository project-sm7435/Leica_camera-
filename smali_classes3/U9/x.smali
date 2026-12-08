.class public final synthetic LU9/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LPu/c;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LU9/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/x;->d:Ljava/lang/Object;

    iput-object p2, p0, LU9/x;->b:Ljava/lang/String;

    iput-object p3, p0, LU9/x;->e:Ljava/lang/Object;

    iput-object p4, p0, LU9/x;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LU9/L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LU9/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/x;->d:Ljava/lang/Object;

    iput-object p2, p0, LU9/x;->e:Ljava/lang/Object;

    iput-object p3, p0, LU9/x;->b:Ljava/lang/String;

    iput-object p4, p0, LU9/x;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LU9/x;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LKu/d;->f:LKu/d;

    iget-object v1, p0, LU9/x;->d:Ljava/lang/Object;

    check-cast v1, LPu/c;

    invoke-virtual {v1, v0}, LPu/c;->a(LKu/d;)LTu/w;

    new-instance v2, LMu/d;

    invoke-direct {v2, v0}, LMu/d;-><init>(LKu/d;)V

    iget-object v0, p0, LU9/x;->b:Ljava/lang/String;

    iput-object v0, v2, LMu/d;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LMu/d;->c:Z

    const/16 v3, 0x200

    iput v3, v2, LMu/d;->d:I

    const/16 v3, 0x64

    iput v3, v2, LMu/d;->e:I

    iput-boolean v0, v2, LMu/d;->f:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LMu/d;->g:Z

    iget-object v3, v2, LMu/h;->a:Ljava/lang/Object;

    check-cast v3, LKu/d;

    invoke-virtual {v1, v3}, LPu/c;->c(LKu/d;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA9/S;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, LA9/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v2, p0, LU9/x;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, LPu/c;->f:LPu/a;

    invoke-virtual {v3, v2}, LPu/a;->b(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, LPu/a;->c(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, v3, LPu/a;->a:Landroid/graphics/Rect;

    invoke-virtual {v6, v0, v0, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, LPu/a;->a()V

    invoke-virtual {v1}, LPu/c;->e()V

    invoke-virtual {v1}, LPu/c;->g()V

    iget-object p0, p0, LU9/x;->c:Ljava/lang/String;

    invoke-static {v2, p0}, Lm3/b;->f(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :pswitch_0
    iget-object v0, p0, LU9/x;->d:Ljava/lang/Object;

    check-cast v0, LU9/L;

    invoke-virtual {v0}, LU9/L;->ct()V

    new-instance v1, Lmiuix/appcompat/app/m$a;

    iget-object v2, v0, LU9/L;->S:Landroid/content/Context;

    invoke-virtual {v0}, LU9/L;->lt()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f14160f

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/m$a;->C(I)V

    const v2, 0x7f14160e

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/m$a;->n(I)V

    new-instance v2, LU9/z;

    iget-object v3, p0, LU9/x;->e:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LU9/x;->b:Ljava/lang/String;

    iget-object p0, p0, LU9/x;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, p0}, LU9/z;-><init>(LU9/L;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f14061b

    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LU9/A;

    invoke-direct {p0, v0}, LU9/A;-><init>(LU9/L;)V

    const v2, 0x7f140616

    invoke-virtual {v1, v2, p0}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/m$a;->F()Lmiuix/appcompat/app/m;

    move-result-object p0

    iput-object p0, v0, LU9/L;->b0:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
