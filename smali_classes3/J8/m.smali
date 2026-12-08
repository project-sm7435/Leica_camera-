.class public final LJ8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi/a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LJ8/m;->a:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, LDh/c;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LDh/c;-><init>(I)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, LJ8/m;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/android/camera/ui/zoom/ZoomRatioToggleView;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ8/m;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LMn/d;)V
    .locals 0

    iget-object p0, p0, LJ8/m;->a:Ljava/lang/Object;

    check-cast p0, Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSw/T;

    invoke-interface {p0, p1}, LSw/T;->b(Ljava/lang/Object;)Z

    return-void
.end method
