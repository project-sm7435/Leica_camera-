.class public final synthetic LX9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LX9/h;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LX9/h;Landroid/widget/LinearLayout;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/g;->a:LX9/h;

    iput-object p2, p0, LX9/g;->b:Landroid/widget/LinearLayout;

    iput p3, p0, LX9/g;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LR6/n;

    sget-object v0, LX9/h;->c2:Ljava/lang/String;

    iget-object v0, p0, LX9/g;->a:LX9/h;

    iget-object v1, p0, LX9/g;->b:Landroid/widget/LinearLayout;

    iget p0, p0, LX9/g;->c:I

    invoke-interface {p1, v1, p0}, LR6/n;->Jb(Landroid/widget/LinearLayout;I)Lz4/m;

    move-result-object p0

    iput-object p0, v0, LX9/h;->U1:Lz4/m;

    return-void
.end method
