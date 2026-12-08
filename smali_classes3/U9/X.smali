.class public final synthetic LU9/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LU9/b0;

.field public final synthetic b:LU9/a;


# direct methods
.method public synthetic constructor <init>(LU9/b0;LU9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/X;->a:LU9/b0;

    iput-object p2, p0, LU9/X;->b:LU9/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object v0, p0, LU9/X;->a:LU9/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LU9/X;->b:LU9/a;

    invoke-virtual {p0}, LU9/a;->g()LU9/Q;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, LU9/b0;->kt(ILU9/a;LU9/Q;)V

    return-void
.end method
