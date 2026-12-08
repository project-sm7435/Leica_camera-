.class public final synthetic LX1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/d$d;


# instance fields
.field public final synthetic a:LX1/m;


# direct methods
.method public synthetic constructor <init>(LX1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/l;->a:LX1/m;

    return-void
.end method


# virtual methods
.method public final ti(IIZ)V
    .locals 0

    iget-object p0, p0, LX1/l;->a:LX1/m;

    new-instance p2, LX1/n$b;

    invoke-direct {p2, p1}, LX1/n$b;-><init>(I)V

    iget-object p0, p0, LX1/m;->a:LPr/b;

    invoke-virtual {p0, p2}, LPr/b;->j(Ljava/lang/Object;)V

    return-void
.end method
