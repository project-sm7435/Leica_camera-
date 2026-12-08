.class public final synthetic LX9/F2;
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

    iput p1, p0, LX9/F2;->a:I

    iput-object p2, p0, LX9/F2;->b:Lb5/l$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lv2/z0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LX9/F2;->a:I

    invoke-virtual {p1, v0}, Lv2/z0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, LY6/i;->a:LY6/j;

    const-string v3, "-1"

    invoke-interface {v2, v3}, LY6/j;->z(Ljava/lang/String;)I

    move-result v2

    :goto_0
    iget-object p0, p0, LX9/F2;->b:Lb5/l$a;

    iput v2, p0, Lb5/l$a;->a:I

    iput-boolean v1, p0, Lb5/l$a;->g:Z

    invoke-virtual {p1, v0}, Lv2/z0;->getValueContentDescription(I)I

    move-result p1

    iput p1, p0, Lb5/l$a;->e:I

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
