.class public final Lnw/h;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "LCw/F;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnw/d;


# direct methods
.method public constructor <init>(Lnw/d;)V
    .locals 0

    iput-object p1, p0, Lnw/h;->a:Lnw/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LCw/F;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnw/h;->a:Lnw/d;

    invoke-virtual {p0, p1}, Lnw/d;->Y(LCw/F;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
