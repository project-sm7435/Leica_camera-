.class public LUc/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUc/C$a;
    }
.end annotation


# instance fields
.field public final H:I

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Lje/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje/v<",
            "Lzc/O;",
            "LUc/B;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Lje/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Lje/K;

.field public final m:I

.field public final n:Lje/K;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Lje/K;

.field public final s:Lje/K;

.field public final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUc/C$a;

    invoke-direct {v0}, LUc/C$a;-><init>()V

    new-instance v1, LUc/C;

    invoke-direct {v1, v0}, LUc/C;-><init>(LUc/C$a;)V

    return-void
.end method

.method public constructor <init>(LUc/C$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LUc/C$a;->a:I

    iput v0, p0, LUc/C;->a:I

    iget v0, p1, LUc/C$a;->b:I

    iput v0, p0, LUc/C;->b:I

    iget v0, p1, LUc/C$a;->c:I

    iput v0, p0, LUc/C;->c:I

    iget v0, p1, LUc/C$a;->d:I

    iput v0, p0, LUc/C;->d:I

    const/4 v0, 0x0

    iput v0, p0, LUc/C;->e:I

    const/4 v0, 0x0

    iput v0, p0, LUc/C;->f:I

    const/4 v0, 0x0

    iput v0, p0, LUc/C;->g:I

    const/4 v0, 0x0

    iput v0, p0, LUc/C;->h:I

    iget v0, p1, LUc/C$a;->e:I

    iput v0, p0, LUc/C;->i:I

    iget v0, p1, LUc/C$a;->f:I

    iput v0, p0, LUc/C;->j:I

    iget-boolean v0, p1, LUc/C$a;->g:Z

    iput-boolean v0, p0, LUc/C;->k:Z

    iget-object v0, p1, LUc/C$a;->h:Lje/K;

    iput-object v0, p0, LUc/C;->l:Lje/K;

    iget v0, p1, LUc/C$a;->i:I

    iput v0, p0, LUc/C;->m:I

    iget-object v0, p1, LUc/C$a;->j:Lje/K;

    iput-object v0, p0, LUc/C;->n:Lje/K;

    iget v0, p1, LUc/C$a;->k:I

    iput v0, p0, LUc/C;->o:I

    iget v0, p1, LUc/C$a;->l:I

    iput v0, p0, LUc/C;->p:I

    iget v0, p1, LUc/C$a;->m:I

    iput v0, p0, LUc/C;->q:I

    iget-object v0, p1, LUc/C$a;->n:Lje/K;

    iput-object v0, p0, LUc/C;->r:Lje/K;

    iget-object v0, p1, LUc/C$a;->o:Lje/K;

    iput-object v0, p0, LUc/C;->s:Lje/K;

    iget v0, p1, LUc/C$a;->p:I

    iput v0, p0, LUc/C;->t:I

    iget v0, p1, LUc/C$a;->q:I

    iput v0, p0, LUc/C;->H:I

    iget-boolean v0, p1, LUc/C$a;->r:Z

    iput-boolean v0, p0, LUc/C;->L:Z

    iget-boolean v0, p1, LUc/C$a;->s:Z

    iput-boolean v0, p0, LUc/C;->M:Z

    iget-boolean v0, p1, LUc/C$a;->t:Z

    iput-boolean v0, p0, LUc/C;->N:Z

    iget-object v0, p1, LUc/C$a;->u:Ljava/util/HashMap;

    invoke-static {v0}, Lje/v;->a(Ljava/util/Map;)Lje/v;

    move-result-object v0

    iput-object v0, p0, LUc/C;->O:Lje/v;

    iget-object p1, p1, LUc/C$a;->v:Ljava/util/HashSet;

    invoke-static {p1}, Lje/x;->x(Ljava/util/Collection;)Lje/x;

    move-result-object p1

    iput-object p1, p0, LUc/C;->P:Lje/x;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, LUc/C;

    iget v0, p0, LUc/C;->a:I

    iget v1, p1, LUc/C;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->b:I

    iget v1, p1, LUc/C;->b:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->c:I

    iget v1, p1, LUc/C;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->d:I

    iget v1, p1, LUc/C;->d:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->e:I

    iget v1, p1, LUc/C;->e:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->f:I

    iget v1, p1, LUc/C;->f:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->g:I

    iget v1, p1, LUc/C;->g:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->h:I

    iget v1, p1, LUc/C;->h:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LUc/C;->k:Z

    iget-boolean v1, p1, LUc/C;->k:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->i:I

    iget v1, p1, LUc/C;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->j:I

    iget v1, p1, LUc/C;->j:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LUc/C;->l:Lje/K;

    iget-object v1, p1, LUc/C;->l:Lje/K;

    invoke-virtual {v0, v1}, Lje/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LUc/C;->m:I

    iget v1, p1, LUc/C;->m:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LUc/C;->n:Lje/K;

    iget-object v1, p1, LUc/C;->n:Lje/K;

    invoke-virtual {v0, v1}, Lje/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LUc/C;->o:I

    iget v1, p1, LUc/C;->o:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->p:I

    iget v1, p1, LUc/C;->p:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->q:I

    iget v1, p1, LUc/C;->q:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LUc/C;->r:Lje/K;

    iget-object v1, p1, LUc/C;->r:Lje/K;

    invoke-virtual {v0, v1}, Lje/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LUc/C;->s:Lje/K;

    iget-object v1, p1, LUc/C;->s:Lje/K;

    invoke-virtual {v0, v1}, Lje/t;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LUc/C;->t:I

    iget v1, p1, LUc/C;->t:I

    if-ne v0, v1, :cond_2

    iget v0, p0, LUc/C;->H:I

    iget v1, p1, LUc/C;->H:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LUc/C;->L:Z

    iget-boolean v1, p1, LUc/C;->L:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LUc/C;->M:Z

    iget-boolean v1, p1, LUc/C;->M:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LUc/C;->N:Z

    iget-boolean v1, p1, LUc/C;->N:Z

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LUc/C;->O:Lje/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LUc/C;->O:Lje/v;

    invoke-static {v0, v1}, Lje/D;->a(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LUc/C;->P:Lje/x;

    iget-object p1, p1, LUc/C;->P:Lje/x;

    invoke-virtual {p0, p1}, Lje/x;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x1f

    iget v1, p0, LUc/C;->a:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->b:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->c:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->d:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->e:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->f:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->g:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->h:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, LUc/C;->k:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->i:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->j:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, LUc/C;->l:Lje/K;

    invoke-virtual {v2}, Lje/t;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget v1, p0, LUc/C;->m:I

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v1, p0, LUc/C;->n:Lje/K;

    invoke-virtual {v1}, Lje/t;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->o:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->p:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->q:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, LUc/C;->r:Lje/K;

    invoke-virtual {v2}, Lje/t;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object v1, p0, LUc/C;->s:Lje/K;

    invoke-virtual {v1}, Lje/t;->hashCode()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->t:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LUc/C;->H:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, LUc/C;->L:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, LUc/C;->M:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-boolean v2, p0, LUc/C;->N:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, LUc/C;->O:Lje/v;

    invoke-virtual {v2}, Lje/v;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object p0, p0, LUc/C;->P:Lje/x;

    invoke-virtual {p0}, Lje/x;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
