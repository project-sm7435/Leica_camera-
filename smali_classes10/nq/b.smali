.class public final synthetic Lnq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lnq/d;

.field public final synthetic b:Lnq/c$a;


# direct methods
.method public synthetic constructor <init>(Lnq/d;Lnq/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq/b;->a:Lnq/d;

    iput-object p2, p0, Lnq/b;->b:Lnq/c$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnq/b;->b:Lnq/c$a;

    iget-object p0, p0, Lnq/b;->a:Lnq/d;

    iget-object p0, p0, Lnq/d;->a:LCp/h;

    invoke-virtual {p0, v0}, Lma/b;->M(Lma/m;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
