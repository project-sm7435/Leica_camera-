.class public final LiA/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiA/v$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lkz/t;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lkz/s;

.field public final f:Lkz/v;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[LiA/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LiA/s<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(LiA/v$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LiA/v$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, LiA/v;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, LiA/v$a;->a:LiA/x;

    iget-object v0, v0, LiA/x;->c:Lkz/t;

    iput-object v0, p0, LiA/v;->b:Lkz/t;

    iget-object v0, p1, LiA/v$a;->n:Ljava/lang/String;

    iput-object v0, p0, LiA/v;->c:Ljava/lang/String;

    iget-object v0, p1, LiA/v$a;->r:Ljava/lang/String;

    iput-object v0, p0, LiA/v;->d:Ljava/lang/String;

    iget-object v0, p1, LiA/v$a;->s:Lkz/s;

    iput-object v0, p0, LiA/v;->e:Lkz/s;

    iget-object v0, p1, LiA/v$a;->t:Lkz/v;

    iput-object v0, p0, LiA/v;->f:Lkz/v;

    iget-boolean v0, p1, LiA/v$a;->o:Z

    iput-boolean v0, p0, LiA/v;->g:Z

    iget-boolean v0, p1, LiA/v$a;->p:Z

    iput-boolean v0, p0, LiA/v;->h:Z

    iget-boolean v0, p1, LiA/v$a;->q:Z

    iput-boolean v0, p0, LiA/v;->i:Z

    iget-object v0, p1, LiA/v$a;->v:[LiA/s;

    iput-object v0, p0, LiA/v;->j:[LiA/s;

    iget-boolean p1, p1, LiA/v$a;->w:Z

    iput-boolean p1, p0, LiA/v;->k:Z

    return-void
.end method
