.class public final Lhu/e$c;
.super LZs/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhu/e;->rs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhu/e;


# direct methods
.method public constructor <init>(Lhu/e;)V
    .locals 0

    iput-object p1, p0, Lhu/e$c;->b:Lhu/e;

    invoke-direct {p0}, LZs/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, LZs/c$a;->a()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lhu/e$c;->b:Lhu/e;

    iget-object p1, p0, Lhu/e;->L:Lmiuix/appcompat/app/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/m;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lhu/e;->L:Lmiuix/appcompat/app/m;

    :cond_0
    return-void
.end method
