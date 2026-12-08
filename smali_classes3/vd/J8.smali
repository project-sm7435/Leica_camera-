.class public final synthetic Lvd/J8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/a;


# instance fields
.field public final synthetic a:LQb/k;


# direct methods
.method public synthetic constructor <init>(LQb/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/J8;->a:LQb/k;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, LNb/b;

    const-string/jumbo v1, "proto"

    invoke-direct {v0, v1}, LNb/b;-><init>(Ljava/lang/String;)V

    new-instance v1, LEu/d2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lvd/J8;->a:LQb/k;

    invoke-virtual {p0, v0, v1}, LQb/k;->a(LNb/b;LNb/e;)LQb/l;

    move-result-object p0

    return-object p0
.end method
