.class public final Lhu/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhu/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhu/e;


# direct methods
.method public constructor <init>(Lhu/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu/e$a;->a:Lhu/e;

    return-void
.end method


# virtual methods
.method public final a(ILDt/d;)V
    .locals 2

    iget-object p0, p0, Lhu/e$a;->a:Lhu/e;

    iget-object v0, p0, Lhu/e;->r:LDt/d;

    if-eqz v0, :cond_0

    iget-object v1, p2, LDt/d;->a:Ljava/lang/String;

    iget-object v0, v0, LDt/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhu/e;->d:Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomCategoryLinearLayout;->setNeedShake(Z)V

    iput-object p2, p0, Lhu/e;->r:LDt/d;

    iget-object v0, p0, Lhu/e;->j:Ljava/util/HashMap;

    iget v1, p0, Lhu/e;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhu/e;->a:Leu/n;

    invoke-virtual {p0, p2}, Leu/n;->b(LDt/d;)V

    return-void
.end method
