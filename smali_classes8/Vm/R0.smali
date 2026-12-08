.class public final LVm/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "Landroid/view/Surface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVm/Q0;

.field public final synthetic b:LWg/g;


# direct methods
.method public constructor <init>(LVm/Q0;LWg/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVm/R0;->a:LVm/Q0;

    iput-object p2, p0, LVm/R0;->b:LWg/g;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LVm/R0$a;

    iget-object v1, p0, LVm/R0;->b:LWg/g;

    invoke-direct {v0, p1, v1}, LVm/R0$a;-><init>(LSw/h;LWg/g;)V

    iget-object p0, p0, LVm/R0;->a:LVm/Q0;

    invoke-virtual {p0, v0, p2}, LVm/Q0;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
