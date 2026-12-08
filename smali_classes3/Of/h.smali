.class public final synthetic LOf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Landroid/app/Instrumentation;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Instrumentation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOf/h;->a:Landroid/app/Instrumentation;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const-string v0, "$inst"

    iget-object p0, p0, LOf/h;->a:Landroid/app/Instrumentation;

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v7, Landroid/os/Bundle;

    const-class v1, Landroid/content/Context;

    const-class v2, Landroid/os/IBinder;

    const-class v3, Landroid/os/IBinder;

    const-class v4, Landroid/app/Activity;

    const-class v5, Landroid/content/Intent;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Class;

    move-result-object v0

    const-string v1, "execStartActivity"

    invoke-static {p0, v1, v0}, LOf/k;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
