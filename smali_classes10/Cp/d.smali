.class public final synthetic LCp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:LCp/h;


# direct methods
.method public synthetic constructor <init>(LCp/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCp/d;->a:LCp/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LCp/d;->a:LCp/h;

    check-cast p1, Landroid/media/Image;

    check-cast p2, Lna/e;

    const-string v0, "image"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LCp/h;->z:LJp/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LJp/h;->d0(Landroid/media/Image;Lna/e;)V

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
