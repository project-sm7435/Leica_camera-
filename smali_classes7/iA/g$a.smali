.class public final LiA/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LiA/g;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LiA/x;)LiA/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LiA/c<",
        "Ljava/lang/Object;",
        "LiA/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiA/g$a;->a:Ljava/lang/reflect/Type;

    iput-object p2, p0, LiA/g$a;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, LiA/g$a;->a:Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public final b(LiA/o;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LiA/g$a;->b:Ljava/util/concurrent/Executor;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LiA/g$b;

    invoke-direct {v0, p0, p1}, LiA/g$b;-><init>(Ljava/util/concurrent/Executor;LiA/b;)V

    return-object v0
.end method
