.class public final synthetic LX9/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/l$a;


# direct methods
.method public synthetic constructor <init>(ILb5/l$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX9/a4;->a:I

    iput-object p2, p0, LX9/a4;->b:Lb5/l$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lr2/c0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/a4;->a:I

    invoke-virtual {p1, v0}, Lv2/z0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, LY6/i;->a:LY6/j;

    const-string v2, "-1"

    invoke-interface {v1, v2}, LY6/j;->z(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-object p0, p0, LX9/a4;->b:Lb5/l$a;

    iput v1, p0, Lb5/l$a;->a:I

    invoke-virtual {p1, v0}, Lv2/z0;->getValueContentDescription(I)I

    move-result p1

    iput p1, p0, Lb5/l$a;->e:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
