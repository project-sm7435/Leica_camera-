.class public final LRn/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJq/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRn/d;->ws()LJq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJq/d<",
        "Lgh/i<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRn/d;


# direct methods
.method public constructor <init>(LRn/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRn/d$a;->a:LRn/d;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object p0, p0, LRn/d$a;->a:LRn/d;

    invoke-virtual {p0}, Lfh/d;->ps()LVg/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    invoke-interface {v0, p0}, LVg/a;->k(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LSn/b;

    invoke-direct {p0}, LSn/b;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, LSn/a;

    invoke-direct {p0}, LSn/a;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "com.xiaomi.camera.doc.bottom.bar"

    return-object p0
.end method
