.class public abstract LA8/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, LT8/b;

    invoke-direct {p1, p0}, LT8/b;-><init>(LA8/P;)V

    iput-object p1, p0, LA8/P;->a:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LA8/P;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lw8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LA8/P;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, LA8/P;->g()V

    return-void
.end method

.method public static a(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, LE1/A0;->a(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public b(Lrf/a;)V
    .locals 1

    iget-object p0, p0, LA8/P;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/d;

    invoke-interface {v0, p1}, Lrf/d;->a(Lrf/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public abstract e()Z
.end method

.method public abstract f(LT8/a;)V
.end method

.method public abstract g()V
.end method

.method public abstract h(F)V
.end method
