.class public final Lcc/y$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcc/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcc/y$j$a;

.field public final synthetic c:Lcc/y;


# direct methods
.method public constructor <init>(Lcc/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/y$j;->c:Lcc/y;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcc/y$j;->a:Landroid/os/Handler;

    new-instance p1, Lcc/y$j$a;

    invoke-direct {p1, p0}, Lcc/y$j$a;-><init>(Lcc/y$j;)V

    iput-object p1, p0, Lcc/y$j;->b:Lcc/y$j$a;

    return-void
.end method
