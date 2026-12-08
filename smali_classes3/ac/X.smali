.class public final synthetic Lac/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/w$c;


# instance fields
.field public final synthetic a:Lac/Y;


# direct methods
.method public synthetic constructor <init>(Lac/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/X;->a:Lac/Y;

    return-void
.end method


# virtual methods
.method public final a(Lzc/a;Lac/t0;)V
    .locals 0

    iget-object p0, p0, Lac/X;->a:Lac/Y;

    iget-object p0, p0, Lac/Y;->e:Lac/I;

    iget-object p0, p0, Lac/I;->h:LXc/i;

    const/16 p1, 0x16

    invoke-interface {p0, p1}, LXc/i;->l(I)Z

    return-void
.end method
