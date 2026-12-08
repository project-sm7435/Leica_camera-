.class public final Lqr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqr/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqr/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqr/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr/d;->a:Lqr/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqr/b$a;

    iget-boolean p2, p1, Lqr/b$a;->a:Z

    iget-object p0, p0, Lqr/d;->a:Lqr/b;

    iget-boolean p1, p1, Lqr/b$a;->b:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lpr/a;->cs(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lqr/b;->gs(Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
