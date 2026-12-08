.class public final Lp5/r$r;
.super Lp5/r$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public final synthetic c:Lp5/r;


# direct methods
.method public constructor <init>(Lp5/r;)V
    .locals 0

    iput-object p1, p0, Lp5/r$r;->c:Lp5/r;

    invoke-direct {p0, p1}, Lp5/r$s;-><init>(Lp5/r;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lp5/r$r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lp5/r$r;->c:Lp5/r;

    iget-object v1, v0, Lp5/r;->b:Ljava/lang/String;

    iget-object p0, p0, Lp5/r$r;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "unknow"

    iput-object p0, v0, Lp5/r;->b:Ljava/lang/String;

    iget-object p0, v0, Lp5/r;->k0:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lp5/r;->Jt(Landroid/view/View;Z)V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/n1;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LM1/f;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LM1/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
