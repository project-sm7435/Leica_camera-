.class public final synthetic LJh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LOh/a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LOh/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJh/e;->a:LOh/a;

    iput p2, p0, LJh/e;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, LJh/e;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LJh/e;->a:LOh/a;

    invoke-virtual {p0, p1}, LOh/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
