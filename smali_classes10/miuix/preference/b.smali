.class public Lmiuix/preference/b;
.super Landroidx/preference/a;
.source "SourceFile"


# instance fields
.field public final S:Lmiuix/preference/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/preference/a;-><init>()V

    new-instance v0, Lmiuix/preference/b$a;

    invoke-direct {v0, p0}, Lmiuix/preference/b$a;-><init>(Lmiuix/preference/b;)V

    new-instance v1, Lmiuix/preference/l;

    invoke-direct {v1, v0, p0}, Lmiuix/preference/l;-><init>(Lmiuix/preference/f;Landroidx/preference/e;)V

    iput-object v1, p0, Lmiuix/preference/b;->S:Lmiuix/preference/l;

    return-void
.end method


# virtual methods
.method public final bs(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/b;->S:Lmiuix/preference/l;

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
