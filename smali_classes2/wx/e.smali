.class public final synthetic Lwx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwx/i;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lwx/i;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx/e;->a:Lwx/i;

    iput-boolean p2, p0, Lwx/e;->b:Z

    iput p3, p0, Lwx/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lwx/e;->b:Z

    iget v1, p0, Lwx/e;->c:I

    iget-object p0, p0, Lwx/e;->a:Lwx/i;

    invoke-virtual {p0, v1, v0}, Lwx/i;->r(IZ)V

    return-void
.end method
