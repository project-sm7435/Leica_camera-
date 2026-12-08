.class public final synthetic Liq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liq/c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Liq/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/a;->a:Liq/c;

    iput p2, p0, Liq/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Liq/a;->a:Liq/c;

    iget-object v0, v0, Liq/c;->a:Liq/c$a;

    if-eqz v0, :cond_0

    iget p0, p0, Liq/a;->b:I

    invoke-interface {v0, p0}, Liq/c$a;->onError(I)V

    :cond_0
    return-void
.end method
