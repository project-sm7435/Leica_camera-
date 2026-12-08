.class public final Lzy/r;
.super Ld/p;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lzy/n;


# direct methods
.method public constructor <init>(Lzy/n;)V
    .locals 0

    iput-object p1, p0, Lzy/r;->d:Lzy/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/p;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lzy/r;->d:Lzy/n;

    iget-boolean v0, p0, Lzy/n;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzy/n;->H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lzy/n;->d()V

    :cond_0
    return-void
.end method
