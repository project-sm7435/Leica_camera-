.class public final Lp5/r$e;
.super Lp5/r$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp5/r;


# direct methods
.method public constructor <init>(Lp5/r;)V
    .locals 0

    iput-object p1, p0, Lp5/r$e;->b:Lp5/r;

    invoke-direct {p0, p1}, Lp5/r$s;-><init>(Lp5/r;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lp5/r$e;->b:Lp5/r;

    invoke-virtual {p0}, Lp5/r;->jt()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lp5/r;->Jt(Landroid/view/View;Z)V

    return-void
.end method
