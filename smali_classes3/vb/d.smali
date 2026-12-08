.class public abstract Lvb/d;
.super Lxb/B;
.source "SourceFile"

# interfaces
.implements Lvb/i;
.implements Lvb/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/B<",
        "Ljava/lang/Object;",
        ">;",
        "Lvb/i;",
        "Lvb/s;"
    }
.end annotation


# static fields
.field public static final N:Lsb/x;


# instance fields
.field public H:Lwb/D;

.field public L:Lwb/g;

.field public final M:Lwb/s;

.field public final d:Lsb/i;

.field public final e:Lhb/k$c;

.field public final f:Lvb/x;

.field public g:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lwb/v;

.field public j:Z

.field public k:Z

.field public final l:Lwb/c;

.field public final m:[Lwb/E;

.field public n:Lvb/t;

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Z

.field public final r:Z

.field public final s:Ljava/util/HashMap;

.field public transient t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LJb/b;",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsb/x;

    const/4 v1, 0x0

    const-string v2, "#temporary-name"

    invoke-direct {v0, v2, v1}, Lsb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lvb/d;->N:Lsb/x;

    return-void
.end method

.method public constructor <init>(Lvb/d;)V
    .locals 1

    .line 30
    iget-boolean v0, p1, Lvb/d;->q:Z

    invoke-direct {p0, p1, v0}, Lvb/d;-><init>(Lvb/d;Z)V

    return-void
.end method

.method public constructor <init>(Lvb/d;LKb/u;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 50
    iget-object v3, v1, Lvb/d;->d:Lsb/i;

    invoke-direct {v0, v3}, Lxb/B;-><init>(Lsb/i;)V

    .line 51
    iget-object v3, v1, Lvb/d;->d:Lsb/i;

    iput-object v3, v0, Lvb/d;->d:Lsb/i;

    .line 52
    iget-object v3, v1, Lvb/d;->f:Lvb/x;

    iput-object v3, v0, Lvb/d;->f:Lvb/x;

    .line 53
    iget-object v3, v1, Lvb/d;->g:Lsb/j;

    iput-object v3, v0, Lvb/d;->g:Lsb/j;

    .line 54
    iget-object v3, v1, Lvb/d;->h:Lsb/j;

    iput-object v3, v0, Lvb/d;->h:Lsb/j;

    .line 55
    iget-object v3, v1, Lvb/d;->i:Lwb/v;

    iput-object v3, v0, Lvb/d;->i:Lwb/v;

    .line 56
    iget-object v3, v1, Lvb/d;->s:Ljava/util/HashMap;

    iput-object v3, v0, Lvb/d;->s:Ljava/util/HashMap;

    .line 57
    iget-object v3, v1, Lvb/d;->o:Ljava/util/Set;

    iput-object v3, v0, Lvb/d;->o:Ljava/util/Set;

    const/4 v3, 0x1

    .line 58
    iput-boolean v3, v0, Lvb/d;->q:Z

    .line 59
    iget-object v3, v1, Lvb/d;->p:Ljava/util/Set;

    iput-object v3, v0, Lvb/d;->p:Ljava/util/Set;

    .line 60
    iget-object v3, v1, Lvb/d;->n:Lvb/t;

    iput-object v3, v0, Lvb/d;->n:Lvb/t;

    .line 61
    iget-object v3, v1, Lvb/d;->m:[Lwb/E;

    iput-object v3, v0, Lvb/d;->m:[Lwb/E;

    .line 62
    iget-object v3, v1, Lvb/d;->M:Lwb/s;

    iput-object v3, v0, Lvb/d;->M:Lwb/s;

    .line 63
    iget-boolean v3, v1, Lvb/d;->j:Z

    iput-boolean v3, v0, Lvb/d;->j:Z

    .line 64
    iget-object v3, v1, Lvb/d;->H:Lwb/D;

    .line 65
    const-string v4, ""

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    .line 66
    new-instance v6, Ljava/util/ArrayList;

    iget-object v3, v3, Lwb/D;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvb/u;

    .line 68
    iget-object v8, v7, Lvb/u;->c:Lsb/x;

    .line 69
    iget-object v8, v8, Lsb/x;->a:Ljava/lang/String;

    .line 70
    invoke-virtual {v2, v8}, LKb/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 71
    iget-object v9, v7, Lvb/u;->c:Lsb/x;

    if-nez v9, :cond_0

    new-instance v10, Lsb/x;

    .line 72
    invoke-direct {v10, v8, v5}, Lsb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    if-nez v8, :cond_1

    move-object v8, v4

    .line 73
    :cond_1
    iget-object v10, v9, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v10, v9

    goto :goto_1

    .line 74
    :cond_2
    new-instance v10, Lsb/x;

    iget-object v11, v9, Lsb/x;->b:Ljava/lang/String;

    invoke-direct {v10, v8, v11}, Lsb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-ne v10, v9, :cond_3

    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v7, v10}, Lvb/u;->B(Lsb/x;)Lvb/u;

    move-result-object v7

    .line 76
    :goto_2
    invoke-virtual {v7}, Lvb/u;->p()Lsb/j;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 77
    invoke-virtual {v8, v2}, Lsb/j;->p(LKb/u;)Lsb/j;

    move-result-object v9

    if-eq v9, v8, :cond_4

    .line 78
    invoke-virtual {v7, v9}, Lvb/u;->D(Lsb/j;)Lvb/u;

    move-result-object v7

    .line 79
    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 80
    :cond_5
    new-instance v3, Lwb/D;

    invoke-direct {v3, v6}, Lwb/D;-><init>(Ljava/util/ArrayList;)V

    .line 81
    :cond_6
    iget-object v6, v1, Lvb/d;->l:Lwb/c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    sget-object v7, LKb/u;->a:LKb/u$b;

    const/4 v8, 0x0

    if-ne v2, v7, :cond_7

    goto :goto_7

    .line 83
    :cond_7
    iget-object v7, v6, Lwb/c;->f:[Lvb/u;

    array-length v9, v7

    .line 84
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v8

    :goto_3
    if-ge v11, v9, :cond_e

    .line 85
    aget-object v12, v7, v11

    if-nez v12, :cond_8

    .line 86
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 87
    :cond_8
    iget-object v13, v12, Lvb/u;->c:Lsb/x;

    iget-object v14, v13, Lsb/x;->a:Ljava/lang/String;

    .line 88
    invoke-virtual {v2, v14}, LKb/u;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v13, :cond_9

    .line 89
    new-instance v15, Lsb/x;

    .line 90
    invoke-direct {v15, v14, v5}, Lsb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    if-nez v14, :cond_a

    move-object v14, v4

    .line 91
    :cond_a
    iget-object v15, v13, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    move-object v15, v13

    goto :goto_4

    .line 92
    :cond_b
    new-instance v15, Lsb/x;

    iget-object v5, v13, Lsb/x;->b:Ljava/lang/String;

    invoke-direct {v15, v14, v5}, Lsb/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-ne v15, v13, :cond_c

    goto :goto_5

    .line 93
    :cond_c
    invoke-virtual {v12, v15}, Lvb/u;->B(Lsb/x;)Lvb/u;

    move-result-object v12

    .line 94
    :goto_5
    invoke-virtual {v12}, Lvb/u;->p()Lsb/j;

    move-result-object v5

    if-eqz v5, :cond_d

    .line 95
    invoke-virtual {v5, v2}, Lsb/j;->p(LKb/u;)Lsb/j;

    move-result-object v13

    if-eq v13, v5, :cond_d

    .line 96
    invoke-virtual {v12, v13}, Lvb/u;->D(Lsb/j;)Lvb/u;

    move-result-object v12

    .line 97
    :cond_d
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_3

    .line 98
    :cond_e
    new-instance v2, Lwb/c;

    iget-boolean v4, v6, Lwb/c;->a:Z

    iget-object v5, v6, Lwb/c;->g:Ljava/util/Map;

    iget-object v6, v6, Lwb/c;->i:Ljava/util/Locale;

    invoke-direct {v2, v4, v10, v5, v6}, Lwb/c;-><init>(ZLjava/util/Collection;Ljava/util/Map;Ljava/util/Locale;)V

    move-object v6, v2

    .line 99
    :goto_7
    iput-object v6, v0, Lvb/d;->l:Lwb/c;

    .line 100
    iput-object v3, v0, Lvb/d;->H:Lwb/D;

    .line 101
    iget-boolean v2, v1, Lvb/d;->r:Z

    iput-boolean v2, v0, Lvb/d;->r:Z

    .line 102
    iget-object v1, v1, Lvb/d;->e:Lhb/k$c;

    iput-object v1, v0, Lvb/d;->e:Lhb/k$c;

    .line 103
    iput-boolean v8, v0, Lvb/d;->k:Z

    return-void
.end method

.method public constructor <init>(Lvb/d;Ljava/util/Set;Ljava/util/Set;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb/d;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 124
    iget-object v0, p1, Lvb/d;->d:Lsb/i;

    invoke-direct {p0, v0}, Lxb/B;-><init>(Lsb/i;)V

    .line 125
    iget-object v0, p1, Lvb/d;->d:Lsb/i;

    iput-object v0, p0, Lvb/d;->d:Lsb/i;

    .line 126
    iget-object v0, p1, Lvb/d;->f:Lvb/x;

    iput-object v0, p0, Lvb/d;->f:Lvb/x;

    .line 127
    iget-object v0, p1, Lvb/d;->g:Lsb/j;

    iput-object v0, p0, Lvb/d;->g:Lsb/j;

    .line 128
    iget-object v0, p1, Lvb/d;->h:Lsb/j;

    iput-object v0, p0, Lvb/d;->h:Lsb/j;

    .line 129
    iget-object v0, p1, Lvb/d;->i:Lwb/v;

    iput-object v0, p0, Lvb/d;->i:Lwb/v;

    .line 130
    iget-object v0, p1, Lvb/d;->s:Ljava/util/HashMap;

    iput-object v0, p0, Lvb/d;->s:Ljava/util/HashMap;

    .line 131
    iput-object p2, p0, Lvb/d;->o:Ljava/util/Set;

    .line 132
    iget-boolean v0, p1, Lvb/d;->q:Z

    iput-boolean v0, p0, Lvb/d;->q:Z

    .line 133
    iput-object p3, p0, Lvb/d;->p:Ljava/util/Set;

    .line 134
    iget-object v0, p1, Lvb/d;->n:Lvb/t;

    iput-object v0, p0, Lvb/d;->n:Lvb/t;

    .line 135
    iget-object v0, p1, Lvb/d;->m:[Lwb/E;

    iput-object v0, p0, Lvb/d;->m:[Lwb/E;

    .line 136
    iget-boolean v0, p1, Lvb/d;->j:Z

    iput-boolean v0, p0, Lvb/d;->j:Z

    .line 137
    iget-object v0, p1, Lvb/d;->H:Lwb/D;

    iput-object v0, p0, Lvb/d;->H:Lwb/D;

    .line 138
    iget-boolean v0, p1, Lvb/d;->r:Z

    iput-boolean v0, p0, Lvb/d;->r:Z

    .line 139
    iget-object v0, p1, Lvb/d;->e:Lhb/k$c;

    iput-object v0, p0, Lvb/d;->e:Lhb/k$c;

    .line 140
    iget-boolean v0, p1, Lvb/d;->k:Z

    iput-boolean v0, p0, Lvb/d;->k:Z

    .line 141
    iget-object v0, p1, Lvb/d;->M:Lwb/s;

    iput-object v0, p0, Lvb/d;->M:Lwb/s;

    .line 142
    iget-object p1, p1, Lvb/d;->l:Lwb/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    .line 143
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez p3, :cond_1

    goto :goto_1

    .line 144
    :cond_1
    iget-object v0, p1, Lwb/c;->f:[Lvb/u;

    array-length v1, v0

    .line 145
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    .line 146
    aget-object v4, v0, v3

    if-eqz v4, :cond_2

    .line 147
    iget-object v5, v4, Lvb/u;->c:Lsb/x;

    iget-object v5, v5, Lsb/x;->a:Ljava/lang/String;

    .line 148
    invoke-static {v5, p2, p3}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 149
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 150
    :cond_3
    new-instance p2, Lwb/c;

    iget-boolean p3, p1, Lwb/c;->a:Z

    iget-object v0, p1, Lwb/c;->g:Ljava/util/Map;

    iget-object p1, p1, Lwb/c;->i:Ljava/util/Locale;

    invoke-direct {p2, p3, v2, v0, p1}, Lwb/c;-><init>(ZLjava/util/Collection;Ljava/util/Map;Ljava/util/Locale;)V

    move-object p1, p2

    .line 151
    :goto_1
    iput-object p1, p0, Lvb/d;->l:Lwb/c;

    return-void
.end method

.method public constructor <init>(Lvb/d;Lwb/c;)V
    .locals 1

    .line 152
    iget-object v0, p1, Lvb/d;->d:Lsb/i;

    invoke-direct {p0, v0}, Lxb/B;-><init>(Lsb/i;)V

    .line 153
    iget-object v0, p1, Lvb/d;->d:Lsb/i;

    iput-object v0, p0, Lvb/d;->d:Lsb/i;

    .line 154
    iget-object v0, p1, Lvb/d;->f:Lvb/x;

    iput-object v0, p0, Lvb/d;->f:Lvb/x;

    .line 155
    iget-object v0, p1, Lvb/d;->g:Lsb/j;

    iput-object v0, p0, Lvb/d;->g:Lsb/j;

    .line 156
    iget-object v0, p1, Lvb/d;->h:Lsb/j;

    iput-object v0, p0, Lvb/d;->h:Lsb/j;

    .line 157
    iget-object v0, p1, Lvb/d;->i:Lwb/v;

    iput-object v0, p0, Lvb/d;->i:Lwb/v;

    .line 158
    iput-object p2, p0, Lvb/d;->l:Lwb/c;

    .line 159
    iget-object p2, p1, Lvb/d;->s:Ljava/util/HashMap;

    iput-object p2, p0, Lvb/d;->s:Ljava/util/HashMap;

    .line 160
    iget-object p2, p1, Lvb/d;->o:Ljava/util/Set;

    iput-object p2, p0, Lvb/d;->o:Ljava/util/Set;

    .line 161
    iget-boolean p2, p1, Lvb/d;->q:Z

    iput-boolean p2, p0, Lvb/d;->q:Z

    .line 162
    iget-object p2, p1, Lvb/d;->p:Ljava/util/Set;

    iput-object p2, p0, Lvb/d;->p:Ljava/util/Set;

    .line 163
    iget-object p2, p1, Lvb/d;->n:Lvb/t;

    iput-object p2, p0, Lvb/d;->n:Lvb/t;

    .line 164
    iget-object p2, p1, Lvb/d;->m:[Lwb/E;

    iput-object p2, p0, Lvb/d;->m:[Lwb/E;

    .line 165
    iget-object p2, p1, Lvb/d;->M:Lwb/s;

    iput-object p2, p0, Lvb/d;->M:Lwb/s;

    .line 166
    iget-boolean p2, p1, Lvb/d;->j:Z

    iput-boolean p2, p0, Lvb/d;->j:Z

    .line 167
    iget-object p2, p1, Lvb/d;->H:Lwb/D;

    iput-object p2, p0, Lvb/d;->H:Lwb/D;

    .line 168
    iget-boolean p2, p1, Lvb/d;->r:Z

    iput-boolean p2, p0, Lvb/d;->r:Z

    .line 169
    iget-object p2, p1, Lvb/d;->e:Lhb/k$c;

    iput-object p2, p0, Lvb/d;->e:Lhb/k$c;

    .line 170
    iget-boolean p1, p1, Lvb/d;->k:Z

    iput-boolean p1, p0, Lvb/d;->k:Z

    return-void
.end method

.method public constructor <init>(Lvb/d;Lwb/s;)V
    .locals 2

    .line 104
    iget-object v0, p1, Lvb/d;->d:Lsb/i;

    invoke-direct {p0, v0}, Lxb/B;-><init>(Lsb/i;)V

    .line 105
    iget-object v0, p1, Lvb/d;->d:Lsb/i;

    iput-object v0, p0, Lvb/d;->d:Lsb/i;

    .line 106
    iget-object v0, p1, Lvb/d;->f:Lvb/x;

    iput-object v0, p0, Lvb/d;->f:Lvb/x;

    .line 107
    iget-object v0, p1, Lvb/d;->g:Lsb/j;

    iput-object v0, p0, Lvb/d;->g:Lsb/j;

    .line 108
    iget-object v0, p1, Lvb/d;->h:Lsb/j;

    iput-object v0, p0, Lvb/d;->h:Lsb/j;

    .line 109
    iget-object v0, p1, Lvb/d;->i:Lwb/v;

    iput-object v0, p0, Lvb/d;->i:Lwb/v;

    .line 110
    iget-object v0, p1, Lvb/d;->s:Ljava/util/HashMap;

    iput-object v0, p0, Lvb/d;->s:Ljava/util/HashMap;

    .line 111
    iget-object v0, p1, Lvb/d;->o:Ljava/util/Set;

    iput-object v0, p0, Lvb/d;->o:Ljava/util/Set;

    .line 112
    iget-boolean v0, p1, Lvb/d;->q:Z

    iput-boolean v0, p0, Lvb/d;->q:Z

    .line 113
    iget-object v0, p1, Lvb/d;->p:Ljava/util/Set;

    iput-object v0, p0, Lvb/d;->p:Ljava/util/Set;

    .line 114
    iget-object v0, p1, Lvb/d;->n:Lvb/t;

    iput-object v0, p0, Lvb/d;->n:Lvb/t;

    .line 115
    iget-object v0, p1, Lvb/d;->m:[Lwb/E;

    iput-object v0, p0, Lvb/d;->m:[Lwb/E;

    .line 116
    iget-boolean v0, p1, Lvb/d;->j:Z

    iput-boolean v0, p0, Lvb/d;->j:Z

    .line 117
    iget-object v0, p1, Lvb/d;->H:Lwb/D;

    iput-object v0, p0, Lvb/d;->H:Lwb/D;

    .line 118
    iget-boolean v0, p1, Lvb/d;->r:Z

    iput-boolean v0, p0, Lvb/d;->r:Z

    .line 119
    iget-object v0, p1, Lvb/d;->e:Lhb/k$c;

    iput-object v0, p0, Lvb/d;->e:Lhb/k$c;

    .line 120
    iput-object p2, p0, Lvb/d;->M:Lwb/s;

    .line 121
    new-instance v0, Lwb/u;

    sget-object v1, Lsb/w;->h:Lsb/w;

    invoke-direct {v0, p2, v1}, Lwb/u;-><init>(Lwb/s;Lsb/w;)V

    .line 122
    iget-object p1, p1, Lvb/d;->l:Lwb/c;

    invoke-virtual {p1, v0}, Lwb/c;->v(Lwb/u;)Lwb/c;

    move-result-object p1

    iput-object p1, p0, Lvb/d;->l:Lwb/c;

    const/4 p1, 0x0

    .line 123
    iput-boolean p1, p0, Lvb/d;->k:Z

    return-void
.end method

.method public constructor <init>(Lvb/d;Z)V
    .locals 1

    .line 31
    iget-object v0, p1, Lvb/d;->d:Lsb/i;

    invoke-direct {p0, v0}, Lxb/B;-><init>(Lsb/i;)V

    .line 32
    iget-object v0, p1, Lvb/d;->d:Lsb/i;

    iput-object v0, p0, Lvb/d;->d:Lsb/i;

    .line 33
    iget-object v0, p1, Lvb/d;->f:Lvb/x;

    iput-object v0, p0, Lvb/d;->f:Lvb/x;

    .line 34
    iget-object v0, p1, Lvb/d;->g:Lsb/j;

    iput-object v0, p0, Lvb/d;->g:Lsb/j;

    .line 35
    iget-object v0, p1, Lvb/d;->h:Lsb/j;

    iput-object v0, p0, Lvb/d;->h:Lsb/j;

    .line 36
    iget-object v0, p1, Lvb/d;->i:Lwb/v;

    iput-object v0, p0, Lvb/d;->i:Lwb/v;

    .line 37
    iget-object v0, p1, Lvb/d;->l:Lwb/c;

    iput-object v0, p0, Lvb/d;->l:Lwb/c;

    .line 38
    iget-object v0, p1, Lvb/d;->s:Ljava/util/HashMap;

    iput-object v0, p0, Lvb/d;->s:Ljava/util/HashMap;

    .line 39
    iget-object v0, p1, Lvb/d;->o:Ljava/util/Set;

    iput-object v0, p0, Lvb/d;->o:Ljava/util/Set;

    .line 40
    iput-boolean p2, p0, Lvb/d;->q:Z

    .line 41
    iget-object p2, p1, Lvb/d;->p:Ljava/util/Set;

    iput-object p2, p0, Lvb/d;->p:Ljava/util/Set;

    .line 42
    iget-object p2, p1, Lvb/d;->n:Lvb/t;

    iput-object p2, p0, Lvb/d;->n:Lvb/t;

    .line 43
    iget-object p2, p1, Lvb/d;->m:[Lwb/E;

    iput-object p2, p0, Lvb/d;->m:[Lwb/E;

    .line 44
    iget-object p2, p1, Lvb/d;->M:Lwb/s;

    iput-object p2, p0, Lvb/d;->M:Lwb/s;

    .line 45
    iget-boolean p2, p1, Lvb/d;->j:Z

    iput-boolean p2, p0, Lvb/d;->j:Z

    .line 46
    iget-object p2, p1, Lvb/d;->H:Lwb/D;

    iput-object p2, p0, Lvb/d;->H:Lwb/D;

    .line 47
    iget-boolean p2, p1, Lvb/d;->r:Z

    iput-boolean p2, p0, Lvb/d;->r:Z

    .line 48
    iget-object p2, p1, Lvb/d;->e:Lhb/k$c;

    iput-object p2, p0, Lvb/d;->e:Lhb/k$c;

    .line 49
    iget-boolean p1, p1, Lvb/d;->k:Z

    iput-boolean p1, p0, Lvb/d;->k:Z

    return-void
.end method

.method public constructor <init>(Lvb/e;LAb/r;Lwb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V
    .locals 2

    .line 1
    iget-object v0, p2, Lsb/b;->a:Lsb/i;

    .line 2
    invoke-direct {p0, v0}, Lxb/B;-><init>(Lsb/i;)V

    .line 3
    iget-object v0, p2, Lsb/b;->a:Lsb/i;

    iput-object v0, p0, Lvb/d;->d:Lsb/i;

    .line 4
    iget-object v0, p1, Lvb/e;->i:Lvb/x;

    .line 5
    iput-object v0, p0, Lvb/d;->f:Lvb/x;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lvb/d;->g:Lsb/j;

    .line 7
    iput-object v1, p0, Lvb/d;->h:Lsb/j;

    .line 8
    iput-object v1, p0, Lvb/d;->i:Lwb/v;

    .line 9
    iput-object p3, p0, Lvb/d;->l:Lwb/c;

    .line 10
    iput-object p4, p0, Lvb/d;->s:Ljava/util/HashMap;

    .line 11
    iput-object p5, p0, Lvb/d;->o:Ljava/util/Set;

    .line 12
    iput-boolean p6, p0, Lvb/d;->q:Z

    .line 13
    iput-object p7, p0, Lvb/d;->p:Ljava/util/Set;

    .line 14
    iget-object p3, p1, Lvb/e;->k:Lvb/t;

    .line 15
    iput-object p3, p0, Lvb/d;->n:Lvb/t;

    .line 16
    iget-object p3, p1, Lvb/e;->e:Ljava/util/ArrayList;

    if-eqz p3, :cond_1

    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    new-array p4, p4, [Lwb/E;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, [Lwb/E;

    :cond_1
    :goto_0
    iput-object v1, p0, Lvb/d;->m:[Lwb/E;

    .line 19
    iget-object p1, p1, Lvb/e;->j:Lwb/s;

    .line 20
    iput-object p1, p0, Lvb/d;->M:Lwb/s;

    .line 21
    iget-object p3, p0, Lvb/d;->H:Lwb/D;

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-nez p3, :cond_3

    .line 22
    invoke-virtual {v0}, Lvb/x;->k()Z

    move-result p3

    if-nez p3, :cond_3

    .line 23
    invoke-virtual {v0}, Lvb/x;->g()Z

    move-result p3

    if-nez p3, :cond_3

    .line 24
    invoke-virtual {v0}, Lvb/x;->j()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move p3, p5

    goto :goto_2

    :cond_3
    :goto_1
    move p3, p4

    :goto_2
    iput-boolean p3, p0, Lvb/d;->j:Z

    .line 25
    invoke-virtual {p2}, LAb/r;->e()Lhb/k$d;

    move-result-object p2

    .line 26
    iget-object p2, p2, Lhb/k$d;->b:Lhb/k$c;

    .line 27
    iput-object p2, p0, Lvb/d;->e:Lhb/k$c;

    .line 28
    iput-boolean p8, p0, Lvb/d;->r:Z

    .line 29
    iget-boolean p2, p0, Lvb/d;->j:Z

    if-nez p2, :cond_4

    if-nez v1, :cond_4

    if-nez p8, :cond_4

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    move p4, p5

    :goto_3
    iput-boolean p4, p0, Lvb/d;->k:Z

    return-void
.end method

.method public static K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LKb/i;->C(Ljava/lang/Throwable;)V

    if-eqz p3, :cond_2

    sget-object v0, Lsb/h;->r:Lsb/h;

    invoke-virtual {p3, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, 0x1

    :goto_2
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    instance-of p3, p0, Lib/c;

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_4
    if-nez p3, :cond_5

    invoke-static {p0}, LKb/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    sget p3, Lsb/k;->d:I

    new-instance p3, Lsb/k$a;

    invoke-direct {p3, p1, p2}, Lsb/k$a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lsb/k;->i(Ljava/lang/Throwable;Lsb/k$a;)Lsb/k;

    move-result-object p0

    throw p0
.end method

.method public static p0(Lsb/g;Lsb/i;LAb/o;)Lsb/j;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    new-instance v0, Lsb/c$a;

    sget-object v5, Lsb/w;->i:Lsb/w;

    sget-object v1, Lvb/d;->N:Lsb/x;

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lsb/c$a;-><init>(Lsb/x;Lsb/i;Lsb/x;LAb/j;Lsb/w;)V

    iget-object p1, v2, Lsb/i;->e:Ljava/lang/Object;

    check-cast p1, LDb/d;

    if-nez p1, :cond_1

    iget-object p1, p0, Lsb/g;->c:Lsb/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v2, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lub/n;->i(Ljava/lang/Class;)LAb/r;

    move-result-object p2

    invoke-virtual {p1}, Lub/n;->d()Lsb/a;

    move-result-object v1

    iget-object p2, p2, LAb/r;->e:LAb/d;

    invoke-virtual {v1, p2, v2, p1}, Lsb/a;->b0(LAb/d;Lsb/i;Lub/n;)LDb/f;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p1, Lub/n;->b:Lub/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lub/o;->d:LEb/n;

    invoke-virtual {v3, p1, p2}, LEb/n;->N(Lub/n;LAb/d;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v1, p1, v2, p2}, LDb/f;->c(Lsb/f;Lsb/i;Ljava/util/ArrayList;)LEb/r;

    move-result-object p1

    :cond_1
    :goto_0
    iget-object p2, v2, Lsb/i;->d:Ljava/lang/Object;

    check-cast p2, Lsb/j;

    if-nez p2, :cond_2

    invoke-virtual {p0, v2, v0}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2, v0, v2}, Lsb/g;->z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object p0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, LDb/d;->f(Lsb/c;)LDb/d;

    move-result-object p1

    new-instance p2, Lwb/B;

    invoke-direct {p2, p1, p0}, Lwb/B;-><init>(LDb/d;Lsb/j;)V

    return-object p2

    :cond_3
    return-object p0
.end method

.method public static r0(Lwb/c;[Lvb/u;Lvb/u;Lvb/u;)V
    .locals 4

    iget-object v0, p0, Lwb/c;->e:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x1

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lwb/c;->e:[Ljava/lang/Object;

    aget-object v3, v2, v1

    if-ne v3, p2, :cond_2

    aput-object p3, v2, v1

    iget-object v0, p0, Lwb/c;->f:[Lvb/u;

    invoke-virtual {p0, p2}, Lwb/c;->c(Lvb/u;)I

    move-result p0

    aput-object p3, v0, p0

    if-eqz p1, :cond_1

    array-length p0, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-ne v1, p2, :cond_0

    aput-object p3, p1, v0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "No entry \'"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lvb/u;->c:Lsb/x;

    iget-object p2, p2, Lsb/x;->a:Ljava/lang/String;

    const-string p3, "\' found, can\'t replace"

    invoke-static {p1, p2, p3}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lsb/h;->l:Lsb/h;

    invoke-virtual {p4, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lvb/d;->z0()Ljava/util/Collection;

    move-result-object p0

    sget p4, Lyb/a;->g:I

    instance-of p4, p2, Ljava/lang/Class;

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    :goto_0
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    const-string v0, "Ignored field \""

    const-string v1, "\" (class "

    const-string v2, ") encountered; mapper configured not to allow this"

    invoke-static {v0, p3, v1, p4, v2}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lyb/a;

    invoke-virtual {p1}, Lib/i;->G()Lib/g;

    move-result-object v1

    invoke-direct {v0, p1, p4, v1, p0}, Lyb/g;-><init>(Lib/i;Ljava/lang/String;Lib/g;Ljava/util/Collection;)V

    invoke-virtual {v0, p2, p3}, Lsb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    return-void
.end method

.method public final B0(Lib/i;Lsb/g;Ljava/lang/Object;LKb/D;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvb/d;->t:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, LJb/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, v2}, LJb/b;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsb/j;

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsb/g;->k(Ljava/lang/Class;)Lsb/i;

    move-result-object v0

    invoke-virtual {p2, v0}, Lsb/g;->t(Lsb/i;)Lsb/j;

    move-result-object v0

    if-eqz v0, :cond_3

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lvb/d;->t:Ljava/util/HashMap;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lvb/d;->t:Ljava/util/HashMap;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Lvb/d;->t:Ljava/util/HashMap;

    new-instance v2, LJb/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v2, v3}, LJb/b;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_3
    if-eqz v0, :cond_6

    if-eqz p4, :cond_4

    invoke-virtual {p4}, LKb/D;->H()V

    iget-object p0, p4, LKb/D;->b:Lib/m;

    invoke-virtual {p4, p0}, LKb/D;->b1(Lib/m;)LKb/D$a;

    move-result-object p0

    invoke-virtual {p0}, LKb/D$a;->b1()Lib/l;

    invoke-virtual {v0, p0, p2, p3}, Lsb/j;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0, p1, p2, p3}, Lsb/j;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    return-object p3

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p0, p2, p3, p4}, Lvb/d;->C0(Lsb/g;Ljava/lang/Object;LKb/D;)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p0, p1, p2, p3}, Lsb/j;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p3

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final C0(Lsb/g;Ljava/lang/Object;LKb/D;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3}, LKb/D;->H()V

    iget-object v0, p3, LKb/D;->b:Lib/m;

    invoke-virtual {p3, v0}, LKb/D;->b1(Lib/m;)LKb/D$a;

    move-result-object p3

    :goto_0
    invoke-virtual {p3}, LKb/D$a;->b1()Lib/l;

    move-result-object v0

    sget-object v1, Lib/l;->k:Lib/l;

    if-eq v0, v1, :cond_0

    invoke-virtual {p3}, LKb/D$a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, LKb/D$a;->b1()Lib/l;

    invoke-virtual {p0, p3, p2, v0, p1}, Lvb/d;->D0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final D0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lvb/d;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    return-void

    :cond_0
    iget-object v0, p0, Lvb/d;->o:Ljava/util/Set;

    iget-object v1, p0, Lvb/d;->p:Ljava/util/Set;

    invoke-static {p3, v0, v1}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lvb/d;->d:Lsb/i;

    iget-object p2, p2, Lsb/i;->b:Ljava/lang/Class;

    :cond_2
    iget-object v0, p4, Lsb/g;->c:Lsb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, LKb/p;->a:Ljava/lang/Object;

    check-cast v1, Lvb/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LKb/p;->b:LKb/p;

    goto :goto_0

    :cond_3
    sget-object v0, Lsb/h;->g:Lsb/h;

    invoke-virtual {p4, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    return-void

    :cond_4
    invoke-virtual {p0}, Lvb/d;->z0()Ljava/util/Collection;

    move-result-object p0

    sget p1, Lyb/h;->g:I

    instance-of p1, p2, Ljava/lang/Class;

    if-eqz p1, :cond_5

    move-object p1, p2

    check-cast p1, Ljava/lang/Class;

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unrecognized field \""

    const-string v1, "\" (class "

    const-string v2, "), not marked as ignorable"

    invoke-static {v0, p3, v1, p1, v2}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyb/h;

    iget-object p4, p4, Lsb/g;->f:Ljb/c;

    invoke-virtual {p4}, Lib/i;->G()Lib/g;

    move-result-object v1

    invoke-direct {v0, p4, p1, v1, p0}, Lyb/g;-><init>(Lib/i;Ljava/lang/String;Lib/g;Ljava/util/Collection;)V

    invoke-virtual {v0, p2, p3}, Lsb/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final E0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->o:Ljava/util/Set;

    iget-object v1, p0, Lvb/d;->p:Ljava/util/Set;

    invoke-static {p3, v0, v1}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    return-void

    :cond_0
    iget-object v0, p0, Lvb/d;->n:Lvb/t;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lvb/t;->c(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0, p2, p3, p4}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lvb/d;->D0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    return-void
.end method

.method public final F0(Ljava/lang/Object;Lsb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lvb/d;->m:[Lwb/E;

    array-length p1, p0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    aget-object p0, p0, p1

    iget-object p0, p0, Lwb/E;->e:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lsb/g;->p(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public G0(Lwb/c;)Lvb/d;
    .locals 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not override `withBeanProperties()`, needs to"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract H0(Ljava/util/Set;Ljava/util/Set;)Lvb/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lvb/d;"
        }
    .end annotation
.end method

.method public abstract I0()Lvb/d;
.end method

.method public abstract J0(Lwb/s;)Lvb/d;
.end method

.method public final L0(Ljava/lang/Exception;Lsb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, LKb/i;->C(Ljava/lang/Throwable;)V

    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    sget-object v0, Lsb/h;->r:Lsb/h;

    invoke-virtual {p2, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LKb/i;->E(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lvb/d;->d:Lsb/i;

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lsb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    check-cast p1, Ljava/io/IOException;

    throw p1
.end method

.method public final b(Lsb/g;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lvb/d;->f:Lvb/x;

    invoke-virtual {v1}, Lvb/x;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v2, Lsb/g;->c:Lsb/f;

    invoke-virtual {v1, v3}, Lvb/x;->C(Lsb/f;)[Lvb/u;

    move-result-object v3

    iget-object v5, v0, Lvb/d;->p:Ljava/util/Set;

    iget-object v6, v0, Lvb/d;->o:Ljava/util/Set;

    if-nez v6, :cond_0

    if-eqz v5, :cond_3

    :cond_0
    array-length v8, v3

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_3

    aget-object v10, v3, v9

    iget-object v10, v10, Lvb/u;->c:Lsb/x;

    iget-object v10, v10, Lsb/x;->a:Ljava/lang/String;

    invoke-static {v10, v6, v5}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v10

    if-eqz v10, :cond_1

    aget-object v10, v3, v9

    invoke-virtual {v10}, Lvb/u;->x()V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v8, v0, Lvb/d;->l:Lwb/c;

    invoke-virtual {v8}, Lwb/c;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb/u;

    invoke-virtual {v6}, Lvb/u;->r()Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v9, v2, Lsb/g;->c:Lsb/f;

    invoke-virtual {v9}, Lub/n;->d()Lsb/a;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Lsb/c;->t()LAb/j;

    move-result-object v10

    invoke-virtual {v9, v10}, Lsb/a;->i(LAb/b;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Lsb/c;->t()LAb/j;

    invoke-virtual {v2, v9}, Lsb/d;->c(Ljava/lang/Object;)LKb/k;

    move-result-object v9

    invoke-virtual {v2}, Lsb/g;->e()LJb/o;

    invoke-interface {v9}, LKb/k;->getInputType()Lsb/i;

    move-result-object v10

    invoke-virtual {v2, v10}, Lsb/g;->r(Lsb/i;)Lsb/j;

    move-result-object v11

    new-instance v12, Lxb/A;

    invoke-direct {v12, v9, v10, v11}, Lxb/A;-><init>(LKb/k;Lsb/i;Lsb/j;)V

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_6

    iget-object v9, v6, Lvb/u;->d:Lsb/i;

    invoke-virtual {v2, v9}, Lsb/g;->r(Lsb/i;)Lsb/j;

    move-result-object v12

    :cond_6
    invoke-virtual {v6, v12}, Lvb/u;->D(Lsb/j;)Lvb/u;

    move-result-object v9

    invoke-static {v8, v3, v6, v9}, Lvb/d;->r0(Lwb/c;[Lvb/u;Lvb/u;Lvb/u;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lwb/c;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v12, v0, Lvb/d;->d:Lsb/i;

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvb/u;

    invoke-virtual {v6}, Lvb/u;->p()Lsb/j;

    move-result-object v13

    iget-object v14, v6, Lvb/u;->d:Lsb/i;

    invoke-virtual {v2, v13, v6, v14}, Lsb/g;->y(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object v13

    invoke-virtual {v6, v13}, Lvb/u;->D(Lsb/j;)Lvb/u;

    move-result-object v13

    invoke-virtual {v13}, Lvb/u;->n()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Lvb/u;->p()Lsb/j;

    move-result-object v15

    invoke-virtual {v15, v14}, Lsb/j;->h(Ljava/lang/String;)Lvb/u;

    move-result-object v15

    const/16 v16, 0x0

    const-string v4, "Cannot handle managed/back reference "

    const/16 v17, 0x0

    iget-object v7, v13, Lvb/u;->d:Lsb/i;

    if-eqz v15, :cond_1b

    invoke-virtual {v7}, Lsb/i;->J()Z

    move-result v7

    iget-object v11, v15, Lvb/u;->d:Lsb/i;

    move-object/from16 v18, v1

    iget-object v1, v11, Lsb/i;->b:Ljava/lang/Class;

    move-object/from16 v19, v5

    iget-object v5, v12, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lwb/m;

    invoke-direct {v1, v13, v14, v15, v7}, Lwb/m;-><init>(Lvb/u;Ljava/lang/String;Lvb/u;Z)V

    move-object v13, v1

    :goto_4
    instance-of v1, v13, Lwb/m;

    if-nez v1, :cond_b

    invoke-virtual {v13}, Lvb/u;->o()LAb/C;

    move-result-object v1

    invoke-virtual {v13}, Lvb/u;->p()Lsb/j;

    move-result-object v4

    if-nez v4, :cond_9

    move-object/from16 v4, v16

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lsb/j;->k()Lwb/s;

    move-result-object v4

    :goto_5
    if-nez v1, :cond_a

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    new-instance v4, Lwb/t;

    invoke-direct {v4, v13, v1}, Lwb/t;-><init>(Lvb/u;LAb/C;)V

    move-object v13, v4

    :cond_b
    :goto_6
    invoke-interface {v13}, Lsb/c;->t()LAb/j;

    move-result-object v1

    iget-object v4, v2, Lsb/g;->c:Lsb/f;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lub/n;->d()Lsb/a;

    move-result-object v5

    invoke-virtual {v5, v1}, Lsb/a;->c0(LAb/j;)LKb/u;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v5, v13, Lvb/k;

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    iget-object v0, v13, Lvb/u;->c:Lsb/x;

    iget-object v0, v0, Lsb/x;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Cannot define Creator property \""

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" as `@JsonUnwrapped`: combination not yet supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_d
    move-object/from16 v1, v16

    :goto_7
    if-eqz v1, :cond_10

    invoke-virtual {v13}, Lvb/u;->p()Lsb/j;

    move-result-object v5

    invoke-virtual {v5, v1}, Lsb/j;->p(LKb/u;)Lsb/j;

    move-result-object v1

    if-eq v1, v5, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v13, v1}, Lvb/u;->D(Lsb/j;)Lvb/u;

    move-result-object v1

    if-nez v10, :cond_e

    new-instance v4, Lwb/D;

    invoke-direct {v4}, Lwb/D;-><init>()V

    move-object v10, v4

    :cond_e
    iget-object v4, v10, Lwb/D;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Lwb/c;->u(Lvb/u;)V

    :cond_f
    :goto_8
    move-object/from16 v1, v18

    move-object/from16 v5, v19

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v13}, LAb/w;->getMetadata()Lsb/w;

    move-result-object v1

    iget-object v5, v1, Lsb/w;->e:Lsb/w$a;

    if-eqz v5, :cond_13

    invoke-virtual {v13}, Lvb/u;->p()Lsb/j;

    move-result-object v7

    invoke-virtual {v7, v4}, Lsb/j;->o(Lsb/f;)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v14, v5, Lsb/w$a;->b:Z

    if-nez v11, :cond_11

    if-eqz v14, :cond_12

    goto :goto_9

    :cond_11
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_12

    if-nez v14, :cond_14

    invoke-virtual {v2, v7}, Lsb/g;->v(Lsb/j;)V

    goto :goto_9

    :cond_12
    sget-object v7, Lsb/p;->q:Lsb/p;

    invoke-virtual {v4, v7}, Lub/n;->k(Lsb/p;)Z

    move-result v7

    iget-object v5, v5, Lsb/w$a;->a:LAb/j;

    invoke-virtual {v5, v7}, LAb/j;->J(Z)V

    instance-of v7, v13, Lwb/A;

    if-nez v7, :cond_13

    new-instance v7, Lwb/n;

    invoke-direct {v7, v13, v5}, Lwb/n;-><init>(Lvb/u;LAb/j;)V

    move-object v13, v7

    :cond_13
    invoke-virtual {v13}, Lvb/u;->p()Lsb/j;

    move-result-object v5

    iget-object v1, v1, Lsb/w;->f:Lhb/J;

    invoke-static {v2, v13, v1, v5}, Lxb/B;->G(Lsb/g;Lsb/c;Lhb/J;Lsb/j;)Lvb/r;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v13, v1}, Lvb/u;->C(Lvb/r;)Lvb/u;

    move-result-object v13

    :cond_14
    :goto_9
    invoke-virtual {v13}, Lvb/u;->p()Lsb/j;

    move-result-object v1

    instance-of v5, v1, Lvb/d;

    if-eqz v5, :cond_17

    check-cast v1, Lvb/d;

    iget-object v1, v1, Lvb/d;->f:Lvb/x;

    invoke-virtual {v1}, Lvb/x;->j()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v13, Lvb/u;->d:Lsb/i;

    iget-object v1, v1, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {v1}, LKb/i;->p(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v7, v12, Lsb/i;->b:Ljava/lang/Class;

    if-ne v5, v7, :cond_17

    invoke-virtual {v1}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    array-length v7, v1

    move/from16 v11, v17

    :goto_a
    if-ge v11, v7, :cond_17

    aget-object v14, v1, v11

    invoke-virtual {v14}, Ljava/lang/reflect/Constructor;->getParameterCount()I

    move-result v15

    move-object/from16 v20, v1

    const/4 v1, 0x1

    if-ne v15, v1, :cond_16

    invoke-virtual {v14}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    aget-object v1, v1, v17

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsb/p;->p:Lsb/p;

    invoke-virtual {v4, v1}, Lub/n;->k(Lsb/p;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lsb/p;->q:Lsb/p;

    invoke-virtual {v4, v1}, Lub/n;->k(Lsb/p;)Z

    move-result v1

    invoke-static {v14, v1}, LKb/i;->e(Ljava/lang/reflect/Member;Z)V

    :cond_15
    new-instance v1, Lwb/j;

    invoke-direct {v1, v13, v14}, Lwb/j;-><init>(Lvb/u;Ljava/lang/reflect/Constructor;)V

    move-object v13, v1

    goto :goto_b

    :cond_16
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v20

    goto :goto_a

    :cond_17
    :goto_b
    if-eq v13, v6, :cond_18

    invoke-static {v8, v3, v6, v13}, Lvb/d;->r0(Lwb/c;[Lvb/u;Lvb/u;Lvb/u;)V

    :cond_18
    invoke-virtual {v13}, Lvb/u;->s()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v13}, Lvb/u;->q()LDb/d;

    move-result-object v1

    invoke-virtual {v1}, LDb/d;->j()Lhb/E$a;

    move-result-object v4

    sget-object v5, Lhb/E$a;->d:Lhb/E$a;

    if-ne v4, v5, :cond_f

    if-nez v9, :cond_19

    new-instance v4, Lwb/g$a;

    invoke-direct {v4, v12}, Lwb/g$a;-><init>(Lsb/i;)V

    move-object v9, v4

    :cond_19
    iget-object v4, v9, Lwb/g$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lwb/g$b;

    invoke-direct {v6, v13, v1}, Lwb/g$b;-><init>(Lvb/u;LDb/d;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v13, Lvb/u;->c:Lsb/x;

    iget-object v4, v4, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v9, v4, v5}, Lwb/g$a;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LDb/d;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v5}, Lwb/g$a;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8, v13}, Lwb/c;->u(Lvb/u;)V

    goto/16 :goto_8

    :cond_1a
    invoke-static {v14}, LKb/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v12, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, ": back reference type ("

    const-string v6, ") not compatible with managed type ("

    invoke-static {v4, v0, v5, v1, v6}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_1b
    invoke-static {v14}, LKb/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": no back reference property found from type "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_1c
    move-object/from16 v18, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v1, v0, Lvb/d;->n:Lvb/t;

    if-eqz v1, :cond_1e

    iget-object v4, v1, Lvb/t;->d:Lsb/j;

    if-eqz v4, :cond_1d

    goto :goto_c

    :cond_1d
    iget-object v4, v1, Lvb/t;->a:Lsb/c$a;

    iget-object v5, v1, Lvb/t;->c:Lsb/i;

    invoke-virtual {v2, v5, v4}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object v4

    invoke-virtual {v1, v4}, Lvb/t;->e(Lsb/j;)Lvb/t;

    move-result-object v1

    iput-object v1, v0, Lvb/d;->n:Lvb/t;

    :cond_1e
    :goto_c
    invoke-virtual/range {v18 .. v18}, Lvb/x;->k()Z

    move-result v1

    const-string v4, ": value instantiator ("

    const-string v5, "Invalid delegate-creator definition for "

    if-eqz v1, :cond_20

    iget-object v1, v2, Lsb/g;->c:Lsb/f;

    invoke-virtual/range {v18 .. v18}, Lvb/x;->B()Lsb/i;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual/range {v18 .. v18}, Lvb/x;->A()LAb/o;

    move-result-object v6

    invoke-static {v2, v1, v6}, Lvb/d;->p0(Lsb/g;Lsb/i;LAb/o;)Lsb/j;

    move-result-object v1

    iput-object v1, v0, Lvb/d;->g:Lsb/j;

    goto :goto_d

    :cond_1f
    invoke-static {v12}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LKb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ") returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {v5, v0, v4, v1, v3}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_20
    :goto_d
    invoke-virtual/range {v18 .. v18}, Lvb/x;->i()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v2, Lsb/g;->c:Lsb/f;

    invoke-virtual/range {v18 .. v18}, Lvb/x;->y()Lsb/i;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual/range {v18 .. v18}, Lvb/x;->x()LAb/o;

    move-result-object v4

    invoke-static {v2, v1, v4}, Lvb/d;->p0(Lsb/g;Lsb/i;LAb/o;)Lsb/j;

    move-result-object v1

    iput-object v1, v0, Lvb/d;->h:Lsb/j;

    goto :goto_e

    :cond_21
    invoke-static {v12}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LKb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ") returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {v5, v0, v4, v1, v3}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v16

    :cond_22
    :goto_e
    if-eqz v3, :cond_25

    array-length v1, v3

    new-array v4, v1, [Lvb/u;

    move/from16 v5, v17

    :goto_f
    if-ge v5, v1, :cond_24

    aget-object v6, v3, v5

    invoke-virtual {v6}, Lvb/u;->r()Z

    move-result v7

    if-nez v7, :cond_23

    invoke-virtual {v6}, Lvb/u;->w()Z

    move-result v7

    if-nez v7, :cond_23

    iget-object v7, v6, Lvb/u;->d:Lsb/i;

    invoke-virtual {v2, v7, v6}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object v7

    invoke-virtual {v6, v7}, Lvb/u;->D(Lsb/j;)Lvb/u;

    move-result-object v6

    :cond_23
    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_24
    new-instance v1, Lwb/v;

    const/4 v6, 0x1

    iget-object v3, v0, Lvb/d;->f:Lvb/x;

    iget-boolean v5, v8, Lwb/c;->a:Z

    invoke-direct/range {v1 .. v6}, Lwb/v;-><init>(Lsb/g;Lvb/x;[Lvb/u;ZZ)V

    iput-object v1, v0, Lvb/d;->i:Lwb/v;

    :cond_25
    if-eqz v9, :cond_28

    iget-object v1, v9, Lwb/g$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Lwb/g$b;

    move/from16 v4, v17

    :goto_10
    if-ge v4, v2, :cond_27

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwb/g$b;

    iget-object v6, v5, Lwb/g$b;->c:Ljava/lang/String;

    invoke-virtual {v8, v6}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v6

    if-eqz v6, :cond_26

    iput-object v6, v5, Lwb/g$b;->d:Lvb/u;

    :cond_26
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_27
    new-instance v1, Lwb/g;

    iget-object v2, v9, Lwb/g$a;->c:Ljava/util/HashMap;

    iget-object v4, v9, Lwb/g$a;->a:Lsb/i;

    invoke-direct {v1, v4, v3, v2}, Lwb/g;-><init>(Lsb/i;[Lwb/g$b;Ljava/util/HashMap;)V

    iput-object v1, v0, Lvb/d;->L:Lwb/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lvb/d;->j:Z

    goto :goto_11

    :cond_28
    const/4 v1, 0x1

    :goto_11
    iput-object v10, v0, Lvb/d;->H:Lwb/D;

    if-eqz v10, :cond_29

    iput-boolean v1, v0, Lvb/d;->j:Z

    :cond_29
    iget-boolean v2, v0, Lvb/d;->k:Z

    if-eqz v2, :cond_2a

    iget-boolean v2, v0, Lvb/d;->j:Z

    if-nez v2, :cond_2a

    move v7, v1

    goto :goto_12

    :cond_2a
    move/from16 v7, v17

    :goto_12
    iput-boolean v7, v0, Lvb/d;->k:Z

    return-void
.end method

.method public final c(Lsb/g;Lsb/c;)Lsb/j;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/g;",
            "Lsb/c;",
            ")",
            "Lsb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v3}, Lub/n;->d()Lsb/a;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v2}, Lsb/c;->t()LAb/j;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    iget-object v7, v0, Lvb/d;->d:Lsb/i;

    iget-object v8, v0, Lvb/d;->l:Lwb/c;

    iget-object v9, v0, Lvb/d;->M:Lwb/s;

    if-eqz v5, :cond_6

    invoke-virtual {v3, v5}, Lsb/a;->y(LAb/b;)LAb/C;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v3, v5, v10}, Lsb/a;->z(LAb/b;LAb/C;)LAb/C;

    move-result-object v10

    iget-object v11, v10, LAb/C;->b:Ljava/lang/Class;

    invoke-virtual {v1, v10}, Lsb/d;->g(LAb/C;)Lhb/N;

    move-result-object v18

    const-class v12, Lhb/M;

    if-ne v11, v12, :cond_5

    iget-object v4, v10, LAb/C;->a:Lsb/x;

    iget-object v11, v4, Lsb/x;->a:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v12, v6

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v11}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v12

    :goto_2
    if-nez v12, :cond_3

    iget-object v13, v0, Lvb/d;->i:Lwb/v;

    if-eqz v13, :cond_3

    invoke-virtual {v13, v11}, Lwb/v;->c(Ljava/lang/String;)Lvb/u;

    move-result-object v12

    :cond_3
    if-eqz v12, :cond_4

    new-instance v4, Lwb/w;

    iget-object v11, v10, LAb/C;->d:Ljava/lang/Class;

    invoke-direct {v4, v11}, Lhb/M;-><init>(Ljava/lang/Class;)V

    iget-object v11, v12, Lvb/u;->d:Lsb/i;

    move-object/from16 v17, v12

    :goto_3
    move-object v15, v4

    move-object v13, v11

    goto :goto_4

    :cond_4
    iget-object v0, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {v0}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, Lsb/x;->a:Ljava/lang/String;

    invoke-static {v2}, LKb/i;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid Object Id definition for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": cannot find property with name "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v6

    :cond_5
    invoke-virtual {v1, v11}, Lsb/g;->k(Ljava/lang/Class;)Lsb/i;

    move-result-object v11

    invoke-virtual {v1}, Lsb/g;->e()LJb/o;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v12, Lhb/K;

    invoke-static {v12, v11}, LJb/o;->m(Ljava/lang/Class;Lsb/i;)[Lsb/i;

    move-result-object v11

    aget-object v11, v11, v4

    invoke-virtual {v1, v10}, Lsb/d;->f(LAb/C;)Lhb/K;

    move-result-object v4

    move-object/from16 v17, v6

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v13}, Lsb/g;->t(Lsb/i;)Lsb/j;

    move-result-object v16

    new-instance v12, Lwb/s;

    iget-object v14, v10, LAb/C;->a:Lsb/x;

    invoke-direct/range {v12 .. v18}, Lwb/s;-><init>(Lsb/i;Lsb/x;Lhb/K;Lsb/j;Lvb/u;Lhb/N;)V

    goto :goto_5

    :cond_6
    move-object v12, v9

    :goto_5
    if-eqz v12, :cond_7

    if-eq v12, v9, :cond_7

    invoke-virtual {v0, v12}, Lvb/d;->J0(Lwb/s;)Lvb/d;

    move-result-object v4

    goto :goto_6

    :cond_7
    move-object v4, v0

    :goto_6
    if-eqz v5, :cond_12

    iget-object v9, v1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v3, v9, v5}, Lsb/a;->I(Lub/n;LAb/b;)Lhb/p$a;

    move-result-object v10

    iget-boolean v11, v10, Lhb/p$a;->b:Z

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lvb/d;->q:Z

    if-nez v11, :cond_8

    invoke-virtual {v4}, Lvb/d;->I0()Lvb/d;

    move-result-object v4

    :cond_8
    iget-boolean v11, v10, Lhb/p$a;->d:Z

    if-eqz v11, :cond_9

    sget-object v10, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_7

    :cond_9
    iget-object v10, v10, Lhb/p$a;->a:Ljava/util/Set;

    :goto_7
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    iget-object v12, v4, Lvb/d;->o:Ljava/util/Set;

    if-eqz v11, :cond_a

    move-object v10, v12

    goto :goto_8

    :cond_a
    if-eqz v12, :cond_c

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_8

    :cond_b
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v11, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v10, v11

    :cond_c
    :goto_8
    invoke-virtual {v3, v9, v5}, Lsb/a;->L(Lub/n;LAb/b;)Lhb/s$a;

    move-result-object v3

    iget-object v3, v3, Lhb/s$a;->a:Ljava/util/Set;

    iget-object v5, v4, Lvb/d;->p:Ljava/util/Set;

    if-nez v5, :cond_d

    goto :goto_a

    :cond_d
    if-nez v3, :cond_e

    move-object v3, v5

    goto :goto_a

    :cond_e
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move-object v3, v9

    :goto_a
    if-ne v10, v12, :cond_11

    if-eq v3, v5, :cond_12

    :cond_11
    invoke-virtual {v4, v10, v3}, Lvb/d;->H0(Ljava/util/Set;Ljava/util/Set;)Lvb/d;

    move-result-object v3

    move-object v4, v3

    :cond_12
    iget-object v3, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {v1, v2, v3}, Lxb/B;->h0(Lsb/g;Lsb/c;Ljava/lang/Class;)Lhb/k$d;

    move-result-object v1

    if-eqz v1, :cond_15

    sget-object v2, Lhb/k$c;->a:Lhb/k$c;

    iget-object v3, v1, Lhb/k$d;->b:Lhb/k$c;

    if-eq v3, v2, :cond_13

    move-object v6, v3

    :cond_13
    sget-object v2, Lhb/k$a;->b:Lhb/k$a;

    invoke-virtual {v1, v2}, Lhb/k$d;->b(Lhb/k$a;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, v8, Lwb/c;->a:Z

    if-ne v2, v1, :cond_14

    move-object v2, v8

    goto :goto_b

    :cond_14
    new-instance v2, Lwb/c;

    invoke-direct {v2, v8, v1}, Lwb/c;-><init>(Lwb/c;Z)V

    :goto_b
    if-eq v2, v8, :cond_15

    invoke-virtual {v4, v2}, Lvb/d;->G0(Lwb/c;)Lvb/d;

    move-result-object v4

    :cond_15
    if-nez v6, :cond_16

    iget-object v6, v0, Lvb/d;->e:Lhb/k$c;

    :cond_16
    sget-object v0, Lhb/k$c;->d:Lhb/k$c;

    if-ne v6, v0, :cond_17

    invoke-virtual {v4}, Lvb/d;->s0()Lvb/d;

    move-result-object v0

    return-object v0

    :cond_17
    return-object v4
.end method

.method public final g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->M:Lwb/s;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lib/i;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lib/i;->B0()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, p1, p2}, LDb/d;->d(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, v1}, Lvb/d;->q0(Lib/i;Lsb/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lib/l;->h:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lvb/d;->w0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lib/l;->j:Lib/l;

    if-ne v1, p0, :cond_2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v1

    :cond_2
    sget-object p0, Lib/l;->n:Lib/l;

    if-ne v1, p0, :cond_3

    iget-object p0, v0, Lwb/s;->c:Lhb/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-virtual {p3, p1, p2}, LDb/d;->d(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lvb/u;
    .locals 0

    iget-object p0, p0, Lvb/d;->s:Ljava/util/HashMap;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvb/u;

    return-object p0
.end method

.method public final i()LKb/a;
    .locals 0

    sget-object p0, LKb/a;->c:LKb/a;

    return-object p0
.end method

.method public final i0()Lvb/x;
    .locals 0

    iget-object p0, p0, Lvb/d;->f:Lvb/x;

    return-object p0
.end method

.method public final j(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lvb/d;->f:Lvb/x;

    invoke-virtual {p0, p1}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, LKb/i;->B(Lsb/g;Ljava/io/IOException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0()Lsb/i;
    .locals 0

    iget-object p0, p0, Lvb/d;->d:Lsb/i;

    return-object p0
.end method

.method public final k()Lwb/s;
    .locals 0

    iget-object p0, p0, Lvb/d;->M:Lwb/s;

    return-object p0
.end method

.method public final l()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lvb/d;->d:Lsb/i;

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->d:LJb/f;

    return-object p0
.end method

.method public final n0()Lsb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->g:Lsb/j;

    if-nez v0, :cond_0

    iget-object p0, p0, Lvb/d;->h:Lsb/j;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public abstract o0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract p(LKb/u;)Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/u;",
            ")",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final q0(Lib/i;Lsb/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lvb/d;->M:Lwb/s;

    iget-object v0, p0, Lwb/s;->e:Lsb/j;

    invoke-virtual {v0}, Lsb/j;->l()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object p1

    instance-of v1, p4, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p1, p4}, LKb/D;->O0(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v1, p4, Ljava/lang/Long;

    if-eqz v1, :cond_2

    check-cast p4, Ljava/lang/Long;

    sget-object v1, Lib/l;->q:Lib/l;

    invoke-virtual {p1, v1, p4}, LKb/D;->V0(Lib/l;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, p4, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    check-cast p4, Ljava/lang/Integer;

    sget-object v1, Lib/l;->q:Lib/l;

    invoke-virtual {p1, v1, p4}, LKb/D;->V0(Lib/l;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p4}, LKb/D;->B0(Ljava/lang/Object;)V

    :goto_0
    iget-object p4, p1, LKb/D;->b:Lib/m;

    invoke-virtual {p1, p4}, LKb/D;->b1(Lib/m;)LKb/D$a;

    move-result-object p1

    invoke-virtual {p1}, LKb/D$a;->b1()Lib/l;

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p4

    :goto_1
    iget-object p1, p0, Lwb/s;->c:Lhb/K;

    iget-object v0, p0, Lwb/s;->d:Lhb/N;

    invoke-virtual {p2, p4, p1, v0}, Lsb/g;->s(Ljava/lang/Object;Lhb/K;Lhb/N;)Lwb/z;

    move-result-object p1

    invoke-virtual {p1, p3}, Lwb/z;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lwb/s;->f:Lvb/u;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p3, p4}, Lvb/u;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p3
.end method

.method public abstract s0()Lvb/d;
.end method

.method public final t0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lvb/d;->n0()Lsb/j;

    move-result-object v0

    iget-object v1, p0, Lvb/d;->f:Lvb/x;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lvb/x;->c()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lvb/d;->m:[Lwb/E;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object p0

    sget-object p1, Lib/l;->s:Lib/l;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v1, p2, p0}, Lvb/x;->o(Lsb/g;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->c0()Lib/i$b;

    move-result-object v0

    sget-object v1, Lib/i$b;->e:Lib/i$b;

    iget-object v2, p0, Lvb/d;->m:[Lwb/E;

    iget-object v3, p0, Lvb/d;->f:Lvb/x;

    if-eq v0, v1, :cond_4

    sget-object v1, Lib/i$b;->d:Lib/i$b;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lib/i$b;->f:Lib/i$b;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lvb/d;->n0()Lsb/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lvb/x;->a()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p1}, Lib/i;->K()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {v3, p2, p0}, Lvb/x;->m(Lsb/g;Ljava/math/BigDecimal;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lvb/d;->d:Lsb/i;

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p1}, Lib/i;->j0()Ljava/lang/Number;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "no suitable creator method found to deserialize from Number value (%s)"

    invoke-virtual {p2, p0, v3, v0, p1}, Lsb/g;->x(Ljava/lang/Class;Lvb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lvb/d;->n0()Lsb/j;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lvb/x;->d()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_5
    return-object p1

    :cond_6
    invoke-virtual {p1}, Lib/i;->L()D

    move-result-wide p0

    invoke-virtual {v3, p2, p0, p1}, Lvb/x;->p(Lsb/g;D)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->M:Lwb/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lvb/d;->w0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvb/d;->n0()Lsb/j;

    move-result-object v0

    invoke-virtual {p1}, Lib/i;->c0()Lib/i$b;

    move-result-object v1

    sget-object v2, Lib/i$b;->a:Lib/i$b;

    iget-object v3, p0, Lvb/d;->f:Lvb/x;

    iget-object v4, p0, Lvb/d;->m:[Lwb/E;

    if-ne v1, v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lvb/x;->e()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p1}, Lib/i;->S()I

    move-result p0

    invoke-virtual {v3, p2, p0}, Lvb/x;->q(Lsb/g;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v2, Lib/i$b;->b:Lib/i$b;

    if-ne v1, v2, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lvb/x;->e()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v4, :cond_4

    invoke-virtual {p0, p1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_4
    return-object p1

    :cond_5
    invoke-virtual {p1}, Lib/i;->U()J

    move-result-wide p0

    invoke-virtual {v3, p2, p0, p1}, Lvb/x;->r(Lsb/g;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v2, Lib/i$b;->c:Lib/i$b;

    if-ne v1, v2, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lvb/x;->b()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    if-eqz v4, :cond_7

    invoke-virtual {p0, p1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_7
    return-object p1

    :cond_8
    invoke-virtual {p1}, Lib/i;->w()Ljava/math/BigInteger;

    move-result-object p0

    invoke-virtual {v3, p2, p0}, Lvb/x;->n(Lsb/g;Ljava/math/BigInteger;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Lvb/d;->d:Lsb/i;

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p1}, Lib/i;->j0()Ljava/lang/Number;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "no suitable creator method found to deserialize from Number value (%s)"

    invoke-virtual {p2, p0, v3, v0, p1}, Lsb/g;->x(Ljava/lang/Class;Lvb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final w0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->M:Lwb/s;

    iget-object v1, v0, Lwb/s;->e:Lsb/j;

    invoke-virtual {v1, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lwb/s;->c:Lhb/K;

    iget-object v0, v0, Lwb/s;->d:Lhb/N;

    invoke-virtual {p2, v1, v2, v0}, Lsb/g;->s(Ljava/lang/Object;Lhb/K;Lhb/N;)Lwb/z;

    move-result-object p2

    iget-object v0, p2, Lwb/z;->d:Lhb/N;

    iget-object v2, p2, Lwb/z;->b:Lhb/K$a;

    invoke-interface {v0, v2}, Lhb/N;->d(Lhb/K$a;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Lwb/z;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lvb/v;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not resolve Object Id ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] (for "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvb/d;->d:Lsb/i;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lib/i;->G()Lib/g;

    move-result-object v1

    invoke-direct {v0, p1, p0, v1, p2}, Lvb/v;-><init>(Lib/i;Ljava/lang/String;Lib/g;Lwb/z;)V

    throw v0
.end method

.method public final x0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lvb/d;->n0()Lsb/j;

    move-result-object v0

    iget-object v1, p0, Lvb/d;->f:Lvb/x;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lvb/d;->m:[Lwb/E;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lvb/d;->i:Lwb/v;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lvb/d;->o0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lvb/d;->d:Lsb/i;

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    sget-object p1, LKb/i;->a:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_4

    invoke-static {p0}, LKb/i;->w(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    if-nez p1, :cond_6

    invoke-static {p0}, LKb/w;->a(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "cannot deserialize from Object value (no delegate- or property-based Creator): this appears to be a native image, in which case you may need to configure reflection for the class that is to be deserialized"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v2, p1, v0}, Lsb/g;->x(Ljava/lang/Class;Lvb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_5
    const-string p1, "cannot deserialize from Object value (no delegate- or property-based Creator)"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v1, p1, v0}, Lsb/g;->x(Ljava/lang/Class;Lvb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_6
    const-string p1, "non-static inner classes like this can only by instantiated using default, no-argument constructor"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v2, p1, v0}, Lsb/g;->x(Ljava/lang/Class;Lvb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method

.method public final y0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->M:Lwb/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lvb/d;->w0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvb/d;->n0()Lsb/j;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lvb/d;->f:Lvb/x;

    invoke-virtual {v1}, Lvb/x;->h()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lvb/d;->m:[Lwb/E;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lxb/B;->F(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z0()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lvb/d;->l:Lwb/c;

    invoke-virtual {p0}, Lwb/c;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb/u;

    iget-object v1, v1, Lvb/u;->c:Lsb/x;

    iget-object v1, v1, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
