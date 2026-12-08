.class public final synthetic LSp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LSp/c;


# direct methods
.method public synthetic constructor <init>(IILSp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSp/b;->a:I

    iput p2, p0, LSp/b;->b:I

    iput-object p3, p0, LSp/b;->c:LSp/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-boolean v0, LSp/c;->w:Z

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LSp/c;->A:I

    goto :goto_0

    :cond_0
    sget v0, LSp/c;->x:I

    goto :goto_0

    :cond_1
    const/16 v0, -0x7d0

    :goto_0
    iget-object v1, p0, LSp/b;->c:LSp/c;

    iget-boolean v1, v1, LSp/c;->p:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getFrontFlashScene: realBV="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, LSp/b;->a:I

    const-string v4, ", realBvLastLight="

    const-string v5, ", localLowLightValue="

    invoke-static {v2, v3, v4, v0, v5}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget p0, p0, LSp/b;->b:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", isFlashRetain="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
