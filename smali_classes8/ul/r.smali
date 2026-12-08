.class public final Lul/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvv/a<",
        "Lgv/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lul/p;


# direct methods
.method public constructor <init>(Lul/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul/r;->a:Lul/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lul/r;->a:Lul/p;

    invoke-virtual {p0}, Lul/p;->c()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
