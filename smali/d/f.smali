.class public final synthetic Ld/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/d$b;


# instance fields
.field public final synthetic a:Ld/i;


# direct methods
.method public synthetic constructor <init>(Ld/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/f;->a:Ld/i;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    sget v0, Ld/i;->t:I

    iget-object p0, p0, Ld/f;->a:Ld/i;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Ld/i;->i:Ld/i$e;

    invoke-virtual {p0, v0}, Lf/d;->d(Landroid/os/Bundle;)V

    return-object v0
.end method
