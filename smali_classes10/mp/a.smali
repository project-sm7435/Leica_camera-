.class public final synthetic Lmp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmp/a;->a:I

    iput-object p1, p0, Lmp/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmp/a;->b:Ljava/lang/Object;

    iget p0, p0, Lmp/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LR6/T0;

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string p0, "presentation"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, LR6/T0;->yh(Ljava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lhq/f;

    const-string p0, "settings"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmp/b;

    iget-object p0, v0, Lma/b;->c:Lna/b;

    iget-object p0, p0, Lna/b;->a:Lna/h;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lna/h;->a:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iput p0, p1, Lhq/f;->v:I

    invoke-virtual {v0}, LCp/c;->q0()I

    move-result p0

    invoke-static {p0, v1}, LAr/e;->k(II)I

    move-result p0

    iput p0, p1, Lhq/f;->t:I

    const/16 p0, 0xa2

    iput p0, p1, Lhq/f;->u:I

    iget-object p0, v0, Lma/b;->c:Lna/b;

    iget-object p0, p0, Lna/b;->a:Lna/h;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lna/h;->c:Ll9/g;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    iput-object p0, p1, Lhq/f;->w:Ll9/g;

    iget-object p0, v0, Lmp/b;->s:LIp/a;

    iget-boolean v0, p0, LIp/a;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lhq/f;->z:Z

    iget v0, p0, LIp/a;->c:I

    iput v0, p1, Lhq/f;->y:I

    :cond_2
    iget-boolean v0, p0, LIp/a;->a:Z

    if-eqz v0, :cond_3

    iget v2, p0, LIp/a;->d:I

    iput v2, p1, Lhq/f;->x:I

    iget-wide v2, p0, LIp/a;->e:J

    iput-wide v2, p1, Lhq/f;->s:J

    :cond_3
    iput-boolean v0, p1, Lhq/f;->C:Z

    iget-object p0, p0, LIp/a;->f:Landroid/net/Uri;

    if-eqz p0, :cond_4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "output"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    :cond_4
    iput-object v1, p1, Lhq/f;->B:Landroid/content/Intent;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
