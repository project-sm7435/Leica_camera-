.class public final LW1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:LW1/d;


# direct methods
.method public constructor <init>(LW1/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/g;->a:LW1/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LW1/q;

    instance-of p2, p1, LW1/q$a;

    iget-object p0, p0, LW1/g;->a:LW1/d;

    if-eqz p2, :cond_1

    check-cast p1, LW1/q$a;

    iget-object p2, p1, LW1/q$a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object p0, p0, LW1/d;->W:Lgv/n;

    if-lez p2, :cond_0

    sget p2, LW1/d;->Y:I

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/app/m;

    iget-object p1, p1, LW1/q$a;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/m;->v(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->show()V

    goto :goto_0

    :cond_0
    sget p1, LW1/d;->Y:I

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/m;

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    goto :goto_0

    :cond_1
    instance-of p1, p1, LW1/q$b;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LW1/d;->Xr()V

    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
