.class public final LYm/b;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:LE1/i5;


# direct methods
.method public constructor <init>(LYm/a;Landroid/os/Bundle;LE1/i5;)V
    .locals 0

    iput-object p3, p0, LYm/b;->d:LE1/i5;

    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/a;-><init>(LH0/f;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/Q;)Landroidx/lifecycle/c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/c0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/Q;",
            ")TT;"
        }
    .end annotation

    new-instance p1, LYm/d;

    iget-object p0, p0, LYm/b;->d:LE1/i5;

    invoke-direct {p1, p0, p3}, LVm/h0;-><init>(LE1/i5;Landroidx/lifecycle/Q;)V

    return-object p1
.end method
