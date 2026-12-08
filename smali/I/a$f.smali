.class public final LI/a$f;
.super LI/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI/c<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LI/a;


# direct methods
.method public constructor <init>(LI/a;)V
    .locals 0

    iput-object p1, p0, LI/a$f;->d:LI/a;

    iget p1, p1, LI/g;->c:I

    invoke-direct {p0, p1}, LI/c;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    iget-object p0, p0, LI/a$f;->d:LI/a;

    invoke-virtual {p0, p1}, LI/g;->j(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, LI/a$f;->d:LI/a;

    invoke-virtual {p0, p1}, LI/g;->h(I)Ljava/lang/Object;

    return-void
.end method
