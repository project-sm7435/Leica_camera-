.class public final synthetic LX9/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lr2/o;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr2/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/b5;->a:Lr2/o;

    iput p2, p0, LX9/b5;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LR6/m1;

    const-string/jumbo v0, "topAlert"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX9/b5;->a:Lr2/o;

    iget p0, p0, LX9/b5;->b:I

    invoke-virtual {v0, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "on"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const v0, 0x7f141404

    goto :goto_0

    :cond_0
    const v0, 0x7f141403

    :goto_0
    invoke-interface {p1, v0, p0}, LR6/m1;->y7(IZ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
