.class public final LAw/j$b$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAw/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmw/b;

.field public final synthetic b:Ljava/io/ByteArrayInputStream;

.field public final synthetic c:LAw/j;


# direct methods
.method public constructor <init>(Lmw/b;Ljava/io/ByteArrayInputStream;LAw/j;)V
    .locals 0

    iput-object p1, p0, LAw/j$b$a;->a:Lmw/b;

    iput-object p2, p0, LAw/j$b$a;->b:Ljava/io/ByteArrayInputStream;

    iput-object p3, p0, LAw/j$b$a;->c:LAw/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LAw/j$b$a;->c:LAw/j;

    iget-object v0, v0, LAw/j;->b:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->p:Lmw/f;

    iget-object v1, p0, LAw/j$b$a;->b:Ljava/io/ByteArrayInputStream;

    iget-object p0, p0, LAw/j$b$a;->a:Lmw/b;

    invoke-virtual {p0, v1, v0}, Lmw/b;->c(Ljava/io/ByteArrayInputStream;Lmw/f;)Lmw/p;

    move-result-object p0

    return-object p0
.end method
