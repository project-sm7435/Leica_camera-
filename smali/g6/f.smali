.class public final synthetic Lg6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lg6/i;


# direct methods
.method public synthetic constructor <init>(Lg6/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/f;->a:Lg6/i;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lg6/j;

    iget-object p0, p0, Lg6/f;->a:Lg6/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg6/y;->c:Lg6/y;

    iput-object v0, p1, Lg6/j;->h:Lg6/y;

    iget-object v0, p0, Lg6/i;->c:Lg6/l;

    invoke-static {p1, v0}, Lg0/d;->g(Lg6/j;Lg6/l;)Lh6/i;

    move-result-object p1

    iget-object v0, p0, Lg6/i;->h:Landroid/util/SparseArray;

    iput-object v0, p1, Lh6/i;->d:Landroid/util/SparseArray;

    iget-object p0, p0, Lg6/i;->i:Landroid/util/SparseArray;

    iput-object p0, p1, Lh6/i;->e:Landroid/util/SparseArray;

    return-object p1
.end method
