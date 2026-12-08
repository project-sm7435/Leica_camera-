.class public final Lqw/w$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqw/w;-><init>(Ljava/util/List;LCw/F;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LMv/B;",
        "LCw/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/F;


# direct methods
.method public constructor <init>(LCw/F;)V
    .locals 0

    iput-object p1, p0, Lqw/w$a;->a:LCw/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LMv/B;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqw/w$a;->a:LCw/F;

    return-object p0
.end method
