.class public final LWq/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWq/b;->a(Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;Lvv/a;)LWq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "TT;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LWq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvv/l;LWq/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/l<",
            "-TT;",
            "Lgv/A;",
            ">;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWq/b$a;->a:Lvv/l;

    iput-object p2, p0, LWq/b$a;->b:LWq/a;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, LWq/b$a;->b:LWq/a;

    iget-object p2, p0, LWq/b$a;->a:Lvv/l;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    :cond_1
    return-void
.end method
