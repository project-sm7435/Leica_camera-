.class public final LXm/c;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:LE1/i5;


# direct methods
.method public constructor <init>(LXm/a;Landroid/os/Bundle;LE1/i5;)V
    .locals 0

    iput-object p3, p0, LXm/c;->d:LE1/i5;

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

    new-instance p1, LXm/b;

    iget-object p0, p0, LXm/c;->d:LE1/i5;

    invoke-direct {p1, p0, p3}, LXm/b;-><init>(LE1/i5;Landroidx/lifecycle/Q;)V

    return-object p1
.end method
