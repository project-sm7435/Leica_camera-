.class public final synthetic LU9/t;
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

    iput-object p1, p0, LU9/t;->a:LU9/L;

    iput p2, p0, LU9/t;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LU9/t;->a:LU9/L;

    invoke-virtual {v0}, LU9/L;->ct()V

    new-instance v1, Lmiuix/appcompat/app/M;

    iget-object v2, v0, LU9/L;->S:Landroid/content/Context;

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/M;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, LU9/L;->c0:Lmiuix/appcompat/app/M;

    iget-object v2, v0, LU9/L;->S:Landroid/content/Context;

    iget p0, p0, LU9/t;->b:I

    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/M;->v(Ljava/lang/CharSequence;)V

    iget-object p0, v0, LU9/L;->c0:Lmiuix/appcompat/app/M;

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/appcompat/app/M;->n:I

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/m;->setCancelable(Z)V

    iget-object p0, v0, LU9/L;->c0:Lmiuix/appcompat/app/M;

    invoke-virtual {p0}, Lmiuix/appcompat/app/m;->show()V

    return-void
.end method
