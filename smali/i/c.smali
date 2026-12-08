.class public final Li/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/b;


# instance fields
.field public final synthetic a:Li/d;


# direct methods
.method public constructor <init>(Li/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li/c;->a:Li/d;

    return-void
.end method


# virtual methods
.method public final a(Ld/i;)V
    .locals 1

    iget-object p0, p0, Li/c;->a:Li/d;

    invoke-virtual {p0}, Li/d;->Co()Li/f;

    move-result-object p1

    invoke-virtual {p1}, Li/f;->g()V

    iget-object p0, p0, Ld/i;->d:LH0/e;

    iget-object p0, p0, LH0/e;->b:LH0/d;

    const-string v0, "androidx:appcompat"

    invoke-virtual {p0, v0}, LH0/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p1}, Li/f;->j()V

    return-void
.end method
