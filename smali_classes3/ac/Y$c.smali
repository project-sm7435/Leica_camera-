.class public final Lac/Y$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/W;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lzc/s;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lzc/w;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzc/s;

    invoke-direct {v0, p1, p2}, Lzc/s;-><init>(Lzc/w;Z)V

    iput-object v0, p0, Lac/Y$c;->a:Lzc/s;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lac/Y$c;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/Y$c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lac/t0;
    .locals 0

    iget-object p0, p0, Lac/Y$c;->a:Lzc/s;

    iget-object p0, p0, Lzc/s;->o:Lzc/s$a;

    return-object p0
.end method

.method public final getUid()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lac/Y$c;->b:Ljava/lang/Object;

    return-object p0
.end method
