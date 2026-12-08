.class public Lmiuix/preference/i;
.super Landroidx/preference/d;
.source "SourceFile"


# instance fields
.field public final S:Lmiuix/preference/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/preference/d;-><init>()V

    new-instance v0, Lmiuix/preference/i$a;

    invoke-direct {v0, p0}, Lmiuix/preference/i$a;-><init>(Lmiuix/preference/i;)V

    new-instance v1, Lmiuix/preference/l;

    invoke-direct {v1, v0, p0}, Lmiuix/preference/l;-><init>(Lmiuix/preference/f;Landroidx/preference/e;)V

    iput-object v1, p0, Lmiuix/preference/i;->S:Lmiuix/preference/l;

    return-void
.end method


# virtual methods
.method public final bs(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/i;->S:Lmiuix/preference/l;

    invoke-virtual {p0}, Lmiuix/preference/l;->a()Lmiuix/appcompat/app/m;

    move-result-object p0

    return-object p0
.end method

.method public final js(Landroidx/appcompat/app/d$a;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "using miuix builder instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ls(Lmiuix/appcompat/app/m$a;)V
    .locals 2

    new-instance v0, Lmiuix/preference/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmiuix/preference/a;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/m$a;)V

    invoke-super {p0, v0}, Landroidx/preference/d;->js(Landroidx/appcompat/app/d$a;)V

    return-void
.end method
