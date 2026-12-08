.class public final Lac/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/l0$a;


# instance fields
.field public final synthetic a:Lac/I;


# direct methods
.method public constructor <init>(Lac/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/H;->a:Lac/I;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lac/H;->a:Lac/I;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lac/I;->X:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lac/H;->a:Lac/I;

    iget-object p0, p0, Lac/I;->h:LXc/i;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LXc/i;->l(I)Z

    return-void
.end method
