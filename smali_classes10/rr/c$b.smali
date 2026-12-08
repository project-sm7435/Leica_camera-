.class public final Lrr/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrr/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrr/c;


# direct methods
.method public constructor <init>(Lrr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/c$b;->a:Lrr/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lrr/c$b;->a:Lrr/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lrr/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput v0, p0, Lrr/c;->g:I

    sget-object v0, Lrr/c$a;->a:Lrr/c$a;

    iput-object v0, p0, Lrr/c;->f:Lrr/c$a;

    return-void
.end method
