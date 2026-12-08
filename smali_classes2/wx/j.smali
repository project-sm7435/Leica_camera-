.class public final Lwx/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwx/i;


# direct methods
.method public constructor <init>(Lwx/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx/j;->a:Lwx/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lwx/j;->a:Lwx/i;

    iget-object p0, p0, Lwx/i;->j:Lvx/f;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvx/f;->d()V

    :cond_0
    return-void
.end method
