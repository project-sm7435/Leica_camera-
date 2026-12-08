.class public final synthetic Lma/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# instance fields
.field public final synthetic a:Lma/U;

.field public final synthetic b:Lma/V;


# direct methods
.method public synthetic constructor <init>(Lma/U;Lma/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/M;->a:Lma/U;

    iput-object p2, p0, Lma/M;->b:Lma/V;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lma/M;->a:Lma/U;

    iget-object p0, p0, Lma/M;->b:Lma/V;

    invoke-virtual {v0, p0}, Lma/U;->q(Lma/V;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
