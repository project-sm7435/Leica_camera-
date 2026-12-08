.class public final synthetic LV0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LV0/X;


# direct methods
.method public synthetic constructor <init>(LV0/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/W;->a:LV0/X;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LV0/W;->a:LV0/X;

    iget-object v0, p0, LV0/X;->i:Ld1/y;

    iget-object p0, p0, LV0/X;->c:Ljava/lang/String;

    invoke-interface {v0, p0}, Ld1/y;->h(Ljava/lang/String;)LU0/A;

    move-result-object v1

    sget-object v2, LU0/A;->a:LU0/A;

    if-ne v1, v2, :cond_0

    sget-object v1, LU0/A;->b:LU0/A;

    invoke-interface {v0, v1, p0}, Ld1/y;->x(LU0/A;Ljava/lang/String;)I

    invoke-interface {v0, p0}, Ld1/y;->y(Ljava/lang/String;)I

    const/16 v1, -0x100

    invoke-interface {v0, v1, p0}, Ld1/y;->u(ILjava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
