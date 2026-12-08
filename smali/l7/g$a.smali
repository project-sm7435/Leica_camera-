.class public final Ll7/g$a;
.super Ll7/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/lang/String;

.field public o:I


# virtual methods
.method public final a()Ll7/g;
    .locals 3

    new-instance v0, Ll7/g;

    invoke-direct {v0, p0}, Ll7/b;-><init>(Ll7/b$a;)V

    iget-object v1, p0, Ll7/g$a;->l:Ljava/lang/String;

    iput-object v1, v0, Ll7/g;->p:Ljava/lang/String;

    iget-wide v1, p0, Ll7/g$a;->m:J

    iput-wide v1, v0, Ll7/g;->q:J

    iget-object v1, p0, Ll7/g$a;->n:Ljava/lang/String;

    iput-object v1, v0, Ll7/g;->r:Ljava/lang/String;

    iget p0, p0, Ll7/g$a;->o:I

    iput p0, v0, Ll7/g;->s:I

    return-object v0
.end method
