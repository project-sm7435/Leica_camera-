.class public final synthetic Lhu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhu/e$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LDt/e;


# direct methods
.method public synthetic constructor <init>(Lhu/e$b;Ljava/lang/String;LDt/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu/f;->a:Lhu/e$b;

    iput-object p2, p0, Lhu/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lhu/f;->c:LDt/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lhu/f;->a:Lhu/e$b;

    iget-object v0, v0, Lhu/e$b;->a:Lhu/e;

    iget-object v1, v0, Lhu/e;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lhu/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu/c;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lhu/e;->i:Ljava/util/HashMap;

    iget-object p0, p0, Lhu/f;->c:LDt/e;

    iget-object v3, p0, LDt/e;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lgu/c;->d:Ljava/util/HashMap;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgu/d;

    if-eqz v1, :cond_3

    const v2, 0x7f0b08e8

    invoke-virtual {v1, v2}, Lgu/d;->c(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomRadiusGroup;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, LDt/e;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LDt/e;->c:Ljava/lang/String;

    :goto_0
    iget-object p0, v0, Lhu/e;->T:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p0, v3}, Lcom/xiaomi/mimoji/mimojifu2/faceunity/editor/widget/CustomRadiusGroup;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
