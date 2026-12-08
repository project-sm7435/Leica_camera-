.class public final Lp5/r$q;
.super Lp5/r$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp5/r;


# direct methods
.method public constructor <init>(Lp5/r;)V
    .locals 0

    iput-object p1, p0, Lp5/r$q;->b:Lp5/r;

    invoke-direct {p0, p1}, Lp5/r$s;-><init>(Lp5/r;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lp5/r$q;->b:Lp5/r;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lp5/r;->Qs(Z)V

    invoke-virtual {p0, v0}, Lp5/r;->Pb(Z)V

    return-void
.end method
