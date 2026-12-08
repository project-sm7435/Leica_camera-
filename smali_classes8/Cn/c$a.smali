.class public final LCn/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCn/c;->d(Landroid/content/res/Resources;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LCn/c;


# direct methods
.method public constructor <init>(LCn/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCn/c$a;->a:LCn/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "onShutterClick"

    iget-object p0, p0, LCn/c$a;->a:LCn/c;

    invoke-static {p0, v0}, LCn/c;->a(LCn/c;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LCn/c;->c:Lvv/l;

    sget-object v0, LEn/b$e;->a:LEn/b$e;

    invoke-interface {p0, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LCn/c$a;->a:LCn/c;

    const-string v0, "onShutterLongPressUp"

    invoke-static {p0, v0}, LCn/c;->a(LCn/c;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LCn/c;->b:LCn/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, LCn/c;->c:Lvv/l;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget-object v0, LEn/b$e;->a:LEn/b$e;

    invoke-interface {p0, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v0, LEn/b$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEn/b$f;-><init>(Z)V

    invoke-interface {p0, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, LCn/c$a;->a:LCn/c;

    const-string v0, "onShutterLongPressDown"

    invoke-static {p0, v0}, LCn/c;->a(LCn/c;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LCn/f;->a:LCn/f;

    iget-object v1, p0, LCn/c;->b:LCn/f;

    if-ne v1, v0, :cond_1

    iget-object p0, p0, LCn/c;->c:Lvv/l;

    new-instance v0, LEn/b$f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LEn/b$f;-><init>(Z)V

    invoke-interface {p0, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
