.class public final synthetic Lrr/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrr/h;

.field public final synthetic b:Llr/b;

.field public final synthetic c:Lrr/h$b;


# direct methods
.method public synthetic constructor <init>(Lrr/h;Llr/b;Lrr/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/g;->a:Lrr/h;

    iput-object p2, p0, Lrr/g;->b:Llr/b;

    iput-object p3, p0, Lrr/g;->c:Lrr/h$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lrr/g;->a:Lrr/h;

    iget-object v0, p1, Lrr/h;->f:Lrr/b;

    iget-object v1, p0, Lrr/g;->b:Llr/b;

    if-eqz v0, :cond_0

    iget-object v2, p1, Lrr/h;->g:Llr/b;

    iget-object p0, p0, Lrr/g;->c:Lrr/h$b;

    invoke-virtual {v0, v2, v1, p0}, Lrr/b;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p1, Lrr/h;->g:Llr/b;

    return-void
.end method
