.class public final synthetic Lh6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lh6/i;

.field public final synthetic b:Landroidx/fragment/app/A;


# direct methods
.method public synthetic constructor <init>(Lh6/i;Landroidx/fragment/app/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/h;->a:Lh6/i;

    iput-object p2, p0, Lh6/h;->b:Landroidx/fragment/app/A;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LY1/c;

    iget-object v0, p0, Lh6/h;->a:Lh6/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LY1/c;->a:I

    iget-object p0, p0, Lh6/h;->b:Landroidx/fragment/app/A;

    invoke-virtual {v0, p0, p1}, Lh6/i;->b(Landroidx/fragment/app/A;I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
