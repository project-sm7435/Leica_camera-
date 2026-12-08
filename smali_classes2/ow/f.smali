.class public final Low/f;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/p<",
        "LMv/k;",
        "LMv/k;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Low/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Low/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, Low/f;->a:Low/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMv/k;

    check-cast p2, LMv/k;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
