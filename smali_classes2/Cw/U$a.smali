.class public final LCw/U$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCw/U;-><init>(LMv/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "LCw/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCw/U;


# direct methods
.method public constructor <init>(LCw/U;)V
    .locals 0

    iput-object p1, p0, LCw/U$a;->a:LCw/U;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LCw/U$a;->a:LCw/U;

    iget-object p0, p0, LCw/U;->a:LMv/b0;

    invoke-static {p0}, LBw/n;->f(LMv/b0;)LCw/F;

    move-result-object p0

    return-object p0
.end method
