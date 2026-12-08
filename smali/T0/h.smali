.class public final LT0/h;
.super LT0/c$b;
.source "SourceFile"


# instance fields
.field public final synthetic a:LT0/c$c;


# direct methods
.method public constructor <init>(LT0/c$c;)V
    .locals 0

    iput-object p1, p0, LT0/h;->a:LT0/c$c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object p0, p0, LT0/h;->a:LT0/c$c;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LT0/c$c;->b(Z)V

    return-void
.end method
