.class public final LE1/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LE1/a3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object p0, p0, LE1/a3;->a:Ljava/lang/Object;

    check-cast p0, Lh4/p;

    iget-boolean v0, p0, Lh4/p;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh4/p;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lh4/p;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lh4/p;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lh4/p;->h:Lg4/t;

    iget-object v2, v0, Lg4/t;->e:Lg4/s;

    iput-boolean v1, v2, Lg4/s;->e:Z

    invoke-virtual {v0}, Lg4/t;->e()V

    invoke-virtual {p0, v1}, Lh4/p;->os(Z)V

    iget-object p0, p0, Lh4/p;->n:Lg4/x;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lg4/x;->D:LE1/a3;

    :cond_1
    return-void
.end method
