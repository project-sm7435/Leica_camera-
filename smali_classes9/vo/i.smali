.class public final synthetic Lvo/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lvo/g;

.field public final synthetic b:Landroid/util/Size;

.field public final synthetic c:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lvo/g;Landroid/util/Size;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/i;->a:Lvo/g;

    iput-object p2, p0, Lvo/i;->b:Landroid/util/Size;

    iput-object p3, p0, Lvo/i;->c:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvo/i;->a:Lvo/g;

    invoke-virtual {v0}, Lvo/g;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvo/i;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x438

    :goto_0
    iget-object p0, p0, Lvo/i;->c:Landroid/util/Size;

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    div-int/2addr p0, v0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
