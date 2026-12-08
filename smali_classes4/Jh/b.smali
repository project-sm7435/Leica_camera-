.class public final synthetic LJh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/n;

.field public final synthetic b:I

.field public final synthetic c:LOh/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/n;ILOh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJh/b;->a:Landroidx/fragment/app/n;

    iput p2, p0, LJh/b;->b:I

    iput-object p3, p0, LJh/b;->c:LOh/a;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LJh/b;->a:Landroidx/fragment/app/n;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, LJh/b;->b:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LJh/b;->c:LOh/a;

    invoke-virtual {p0, p1}, LOh/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
