.class public final Ld/i$g;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "Ld/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/i;


# direct methods
.method public constructor <init>(Ld/i;)V
    .locals 0

    iput-object p1, p0, Ld/i$g;->a:Ld/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld/o;

    iget-object p0, p0, Ld/i$g;->a:Ld/i;

    new-instance v1, Ld/l;

    invoke-direct {v1, p0}, Ld/l;-><init>(Ld/i;)V

    iget-object p0, p0, Ld/i;->f:Ld/i$d;

    invoke-direct {v0, p0, v1}, Ld/o;-><init>(Ld/i$d;Ld/l;)V

    return-object v0
.end method
