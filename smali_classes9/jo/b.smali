.class public final synthetic Ljo/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:Ljo/f;


# direct methods
.method public synthetic constructor <init>(Ljo/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo/b;->a:Ljo/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    sget-object v0, Ljo/f;->T:LBr/p;

    const-string v0, "gridItems"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonItems"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljo/b;->a:Ljo/f;

    invoke-virtual {p0}, Ljo/f;->Fs()Ljo/i;

    move-result-object p0

    new-instance v0, Lho/c$e;

    invoke-direct {v0, p1, p2}, Lho/c$e;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
