.class public final Lyw/F$e;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw/F;->g(Lyw/F;Lgw/p;I)LMv/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/l<",
        "Lgw/p;",
        "Lgw/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyw/F;


# direct methods
.method public constructor <init>(Lyw/F;)V
    .locals 0

    iput-object p1, p0, Lyw/F$e;->a:Lyw/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lgw/p;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lyw/F$e;->a:Lyw/F;

    iget-object p0, p0, Lyw/F;->a:Lyw/m;

    iget-object p0, p0, Lyw/m;->d:Liw/g;

    invoke-static {p1, p0}, Liw/f;->a(Lgw/p;Liw/g;)Lgw/p;

    move-result-object p0

    return-object p0
.end method
