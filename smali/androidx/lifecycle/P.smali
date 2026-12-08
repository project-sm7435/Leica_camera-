.class public final synthetic Landroidx/lifecycle/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/d$b;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/Q;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/P;->a:Landroidx/lifecycle/Q;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/P;->a:Landroidx/lifecycle/Q;

    invoke-static {p0}, Landroidx/lifecycle/Q;->a(Landroidx/lifecycle/Q;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
