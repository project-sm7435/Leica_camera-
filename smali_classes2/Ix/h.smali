.class public final LIx/h;
.super LIx/g;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:LIx/e;

.field public e:Z

.field public f:Ljava/lang/CharSequence;

.field public final g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/f;)V
    .locals 0

    invoke-direct {p0, p1}, LIx/g;-><init>(Lmiuix/appcompat/internal/view/menu/f;)V

    sget-object p1, LIx/e;->a:LIx/e;

    iput-object p1, p0, LIx/h;->d:LIx/e;

    const/4 p1, 0x0

    iput-boolean p1, p0, LIx/h;->g:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LIx/h;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, LIx/h;->d:LIx/e;

    sget-object v0, LIx/e;->c:LIx/e;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
