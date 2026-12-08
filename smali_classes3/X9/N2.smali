.class public final synthetic LX9/N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lb5/a$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lb5/a$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/N2;->a:Lb5/a$a;

    iput p2, p0, LX9/N2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lr2/H;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LRh/e;->pref_camera_predictive_shutter_title:I

    iget-object v1, p0, LX9/N2;->a:Lb5/a$a;

    iput v0, v1, Lb5/a$a;->c:I

    iget p0, p0, LX9/N2;->b:I

    invoke-virtual {p1, p0}, Lr2/H;->isSwitchOn(I)Z

    move-result p0

    iput-boolean p0, v1, Lb5/a$a;->f:Z

    invoke-virtual {p1}, Lr2/H;->n()I

    move-result p0

    iput p0, v1, Lb5/a$a;->d:I

    sget-object p0, LY6/i;->a:LY6/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Lr2/H;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {p0, p1}, LY6/j;->q(Z)I

    move-result p0

    iput p0, v1, Lb5/a$a;->b:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
