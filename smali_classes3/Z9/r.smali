.class public final synthetic LZ9/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LZ9/s;


# direct methods
.method public synthetic constructor <init>(LZ9/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ9/r;->a:LZ9/s;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, LZ9/r;->a:LZ9/s;

    iput-object p1, p0, LZ9/s;->b:Lmiuix/appcompat/app/m;

    return-void
.end method
