.class public final synthetic Lrr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# instance fields
.field public final synthetic a:Lor/f;

.field public final synthetic b:Lrr/c;


# direct methods
.method public synthetic constructor <init>(Lor/f;Lrr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/b;->a:Lor/f;

    iput-object p2, p0, Lrr/b;->b:Lrr/c;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Llr/b;

    check-cast p2, Llr/b;

    check-cast p3, Lrr/h$b;

    const-string v0, "cur"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lrr/b;->a:Lor/f;

    invoke-virtual {p3, p1, p2}, Lor/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lrr/b;->b:Lrr/c;

    iget-object p1, p0, Lrr/c;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lrr/d;

    invoke-direct {p2, p0}, Lrr/d;-><init>(Lrr/c;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
