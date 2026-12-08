.class public final synthetic LJr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LJr/e;


# direct methods
.method public synthetic constructor <init>(LJr/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJr/a;->a:LJr/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, LJr/a;->a:LJr/e;

    invoke-virtual {p0}, LJr/e;->es()V

    iget-object p0, p0, LJr/e;->r:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, "iterator(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "next(...)"

    invoke-static {p1, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LJr/e$a;

    const/16 p2, 0x8

    invoke-interface {p1, p2}, LJr/e$a;->a(I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lzs/n;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lzs/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lzs/n;->a()V

    return-void
.end method
