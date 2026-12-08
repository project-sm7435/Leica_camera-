.class public final LVv/n$b;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVv/n;->a(LMv/a;LMv/a;LMv/e;)Low/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LMv/f0;",
        "LCw/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LVv/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVv/n$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwv/n;-><init>(I)V

    sput-object v0, LVv/n$b;->a:LVv/n$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMv/f0;

    invoke-interface {p1}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    return-object p0
.end method
