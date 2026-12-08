.class public final LPr/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPr/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/H<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/H;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/H<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:LPr/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPr/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/H;LPr/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/H<",
            "-TT;>;",
            "LPr/b<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "liveData"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPr/b$a;->a:Landroidx/lifecycle/H;

    iput-object p2, p0, LPr/b$a;->b:LPr/b;

    iget p1, p2, LPr/b;->l:I

    iput p1, p0, LPr/b$a;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, LPr/b$a;->c:I

    iget-object v1, p0, LPr/b$a;->b:LPr/b;

    iget v1, v1, LPr/b;->l:I

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LPr/b$a;->b:LPr/b;

    iget v0, v0, LPr/b;->l:I

    iput v0, p0, LPr/b$a;->c:I

    iget-object p0, p0, LPr/b$a;->a:Landroidx/lifecycle/H;

    invoke-interface {p0, p1}, Landroidx/lifecycle/H;->a(Ljava/lang/Object;)V

    return-void
.end method
