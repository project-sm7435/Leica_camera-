.class public final synthetic LP4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LP4/n;

.field public final synthetic b:Lg6/w;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LL4/r;


# direct methods
.method public synthetic constructor <init>(LP4/n;Lg6/w;Ljava/util/ArrayList;LL4/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/m;->a:LP4/n;

    iput-object p2, p0, LP4/m;->b:Lg6/w;

    iput-object p3, p0, LP4/m;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LP4/m;->d:LL4/r;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    iget-object v0, p0, LP4/m;->c:Ljava/util/ArrayList;

    iget-object v1, p0, LP4/m;->d:LL4/r;

    iget-object v2, p0, LP4/m;->a:LP4/n;

    iget-object p0, p0, LP4/m;->b:Lg6/w;

    invoke-static {v2, p0, v0, v1, p1}, LP4/n;->d(LP4/n;Lg6/w;Ljava/util/ArrayList;LL4/r;I)V

    return-void
.end method
