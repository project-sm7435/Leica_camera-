.class public final synthetic LU9/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LU9/Q;


# direct methods
.method public synthetic constructor <init>(LU9/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/C;->a:LU9/Q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LU9/C;->a:LU9/Q;

    invoke-virtual {p0, p1}, LU9/Q;->N(Z)V

    return-void
.end method
