.class public LJ8/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LJ8/a$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View$OnClickListener;

.field public final b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:I

.field public o:I

.field public p:Z

.field public q:LJ8/a$b;

.field public r:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ8/a$a;->g:Z

    iput-boolean v0, p0, LJ8/a$a;->i:Z

    const v0, 0x7f08048d

    iput v0, p0, LJ8/a$a;->m:I

    iput v0, p0, LJ8/a$a;->o:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LJ8/a$a;->p:Z

    iput p1, p0, LJ8/a$a;->b:I

    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080494

    iput p1, p0, LJ8/a$a;->n:I

    return-void

    :cond_0
    const p1, 0x7f080495

    iput p1, p0, LJ8/a$a;->n:I

    return-void
.end method
