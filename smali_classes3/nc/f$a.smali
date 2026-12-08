.class public final Lnc/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lnc/j;

.field public final b:Lnc/m;

.field public final c:Lfc/v;

.field public final d:Lfc/w;

.field public e:I


# direct methods
.method public constructor <init>(Lnc/j;Lnc/m;Lfc/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/f$a;->a:Lnc/j;

    iput-object p2, p0, Lnc/f$a;->b:Lnc/m;

    iput-object p3, p0, Lnc/f$a;->c:Lfc/v;

    iget-object p1, p1, Lnc/j;->f:Lac/L;

    iget-object p1, p1, Lac/L;->l:Ljava/lang/String;

    const-string p2, "audio/true-hd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfc/w;

    invoke-direct {p1}, Lfc/w;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lnc/f$a;->d:Lfc/w;

    return-void
.end method
