.class public final synthetic LSs/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LSs/z;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LSs/z;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSs/x;->a:LSs/z;

    iput-object p2, p0, LSs/x;->b:Landroid/view/View;

    iput p3, p0, LSs/x;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LSs/x;->a:LSs/z;

    iget-object p1, p1, LSs/z;->c:LSs/f;

    iget-object v0, p0, LSs/x;->b:Landroid/view/View;

    iget p0, p0, LSs/x;->c:I

    invoke-virtual {p1, p0, v0}, LSs/f;->c(ILandroid/view/View;)V

    return-void
.end method
