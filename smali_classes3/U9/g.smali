.class public final synthetic LU9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LU9/L;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LU9/L;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/g;->a:LU9/L;

    iput p2, p0, LU9/g;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LU9/g;->a:LU9/L;

    invoke-virtual {v0}, LU9/L;->zt()I

    move-result v1

    iget p0, p0, LU9/g;->b:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, LU9/L;->tu(I)V

    return-void
.end method
