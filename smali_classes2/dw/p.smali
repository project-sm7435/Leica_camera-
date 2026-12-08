.class public final Ldw/p;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LMv/b;",
        "LCw/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ldw/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldw/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Ldw/p;->a:Ldw/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMv/b;

    const-string p0, "it"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LMv/a;->Q()LMv/S;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    const-string p1, "it.extensionReceiverParameter!!.type"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
