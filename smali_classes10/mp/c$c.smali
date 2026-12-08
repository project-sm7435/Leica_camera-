.class public final Lmp/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJq/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp/c;->zs()LJq/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJq/d<",
        "Lsr/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmp/c;


# direct methods
.method public constructor <init>(Lmp/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmp/c$c;->a:Lmp/c;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsr/k;"
        }
    .end annotation

    iget-object p0, p0, Lmp/c$c;->a:Lmp/c;

    invoke-virtual {p0}, Lfh/d;->ps()LVg/a;

    move-result-object p0

    invoke-interface {p0}, LVg/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Ltp/a;

    invoke-direct {p0}, Ltp/a;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ltp/b;

    invoke-direct {p0}, Ltp/b;-><init>()V

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-class p0, Lsr/k;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
