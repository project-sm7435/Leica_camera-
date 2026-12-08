.class public final Lgu/b;
.super Lwt/a;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Lgu/c;


# direct methods
.method public constructor <init>(Lgu/c;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lgu/b;->e:Lgu/c;

    iput-object p2, p0, Lgu/b;->c:Landroid/view/View;

    iput p3, p0, Lgu/b;->d:I

    invoke-direct {p0}, Lwt/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lgu/b;->e:Lgu/c;

    iget-object v1, v0, Lgu/c;->a:Ljava/util/ArrayList;

    iget v2, p0, Lgu/b;->d:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lgu/b;->c:Landroid/view/View;

    iget-object v0, v0, Lgu/c;->b:Lcom/xiaomi/mimoji/mimojifu2/ui/adapter/CommonDelegate;

    invoke-virtual {v0, p0, v1, v2}, Lcom/xiaomi/mimoji/mimojifu2/ui/adapter/CommonDelegate;->onItemClickListener(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
