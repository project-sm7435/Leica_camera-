.class public final LW1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/l<",
        "Ljava/lang/Throwable;",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LW1/p;


# direct methods
.method public constructor <init>(LW1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW1/o;->a:LW1/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LW1/o;->a:LW1/p;

    invoke-static {p0}, LTh/c;->e(LTh/i;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
