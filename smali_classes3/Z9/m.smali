.class public final synthetic LZ9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:LZ9/s;

.field public final synthetic d:LZ9/u;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;LZ9/s;LZ9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ9/m;->a:I

    iput-object p2, p0, LZ9/m;->b:Ljava/util/List;

    iput-object p3, p0, LZ9/m;->c:LZ9/s;

    iput-object p4, p0, LZ9/m;->d:LZ9/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LZ9/t;

    sget v0, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b:I

    iget-object v0, p0, LZ9/m;->c:LZ9/s;

    iget-object v1, p0, LZ9/m;->d:LZ9/u;

    iget v2, p0, LZ9/m;->a:I

    iget-object p0, p0, LZ9/m;->b:Ljava/util/List;

    invoke-interface {p1, v2, p0, v0, v1}, LZ9/t;->c(ILjava/util/List;LZ9/s;LZ9/u;)V

    return-void
.end method
