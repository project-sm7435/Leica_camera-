.class public final Lul/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBl/d;


# instance fields
.field public final synthetic a:Lul/p;


# direct methods
.method public constructor <init>(Lul/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul/o;->a:Lul/p;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lul/o;->a:Lul/p;

    iget-object p0, p0, Lul/p;->b:Lul/f;

    new-instance v0, Lxl/a$b$a;

    invoke-direct {v0, p1}, Lxl/a$b$a;-><init>(I)V

    invoke-virtual {p0, v0}, Lul/f;->H(Lxl/a;)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    iget-object p0, p0, Lul/o;->a:Lul/p;

    iget-object p0, p0, Lul/p;->b:Lul/f;

    new-instance v0, Lxl/a$b$b;

    invoke-direct {v0, p1}, Lxl/a$b$b;-><init>(F)V

    invoke-virtual {p0, v0}, Lul/f;->H(Lxl/a;)V

    return-void
.end method
