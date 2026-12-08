.class public final Lg6/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/u$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lg6/q;


# direct methods
.method public constructor <init>(Lg6/u$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lg6/u$a;->a:I

    iput v0, p0, Lg6/u;->a:I

    iget v0, p1, Lg6/u$a;->c:I

    iput v0, p0, Lg6/u;->c:I

    iget v0, p1, Lg6/u$a;->b:I

    iput v0, p0, Lg6/u;->b:I

    iget v0, p1, Lg6/u$a;->d:I

    iput v0, p0, Lg6/u;->e:I

    iget v0, p1, Lg6/u$a;->e:I

    iput v0, p0, Lg6/u;->d:I

    iget-object v0, p1, Lg6/u$a;->g:Lg6/q;

    iput-object v0, p0, Lg6/u;->g:Lg6/q;

    iget p1, p1, Lg6/u$a;->f:I

    iput p1, p0, Lg6/u;->f:I

    return-void
.end method
