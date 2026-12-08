.class public LZ4/c;
.super LZ4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ4/c$a;,
        LZ4/c$b;
    }
.end annotation


# instance fields
.field public final H:I

.field public final L:LZ4/c$b;

.field public final M:Z


# direct methods
.method public constructor <init>(LZ4/c$a;)V
    .locals 1

    invoke-direct {p0, p1}, LZ4/a;-><init>(LZ4/a$a;)V

    iget v0, p1, LZ4/c$a;->t:I

    iput v0, p0, LZ4/c;->H:I

    iget-object v0, p1, LZ4/c$a;->u:LZ4/c$b;

    iput-object v0, p0, LZ4/c;->L:LZ4/c$b;

    iget-boolean p1, p1, LZ4/c$a;->v:Z

    iput-boolean p1, p0, LZ4/c;->M:Z

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, LZ4/a;->m:Z

    return-void
.end method
