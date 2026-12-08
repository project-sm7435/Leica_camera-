.class public final synthetic Lvk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrk/a;

.field public final synthetic b:Lvk/b;


# direct methods
.method public synthetic constructor <init>(Lrk/a;Lvk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk/a;->a:Lrk/a;

    iput-object p2, p0, Lvk/a;->b:Lvk/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSelectorClick: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lvk/a;->a:Lrk/a;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ProPictureStyleContainerFragment"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lvk/a;->b:Lvk/b;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lvk/c;

    new-instance p1, Lqk/a$b;

    invoke-direct {p1, v0}, Lqk/a$b;-><init>(Lrk/a;)V

    invoke-virtual {p0, p1}, Lvk/c;->j(Lqk/a;)V

    return-void
.end method
