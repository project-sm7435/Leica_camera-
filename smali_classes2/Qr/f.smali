.class public final LQr/f;
.super LQr/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQr/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LQr/a<",
        "LQr/e;",
        "LQr/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lvv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lvv/l<",
            "-",
            "LQr/e;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LQr/a;-><init>(Lvv/l;)V

    iput-object p1, p0, LQr/f;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final t(Lio/reactivex/u;Lvv/l;)LQr/a$a;
    .locals 1

    new-instance v0, LQr/f$a;

    iget-object p0, p0, LQr/f;->b:Landroid/widget/TextView;

    invoke-direct {v0, p0, p1, p2}, LQr/f$a;-><init>(Landroid/widget/TextView;Lio/reactivex/u;Lvv/l;)V

    return-object v0
.end method

.method public final u(LQr/a$a;)V
    .locals 1

    check-cast p1, LQr/f$a;

    const-string v0, "listener"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQr/f;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method
