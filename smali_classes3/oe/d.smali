.class public final synthetic Loe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue/a;


# instance fields
.field public final a:Loe/h;

.field public final b:Loe/a;


# direct methods
.method public constructor <init>(Loe/h;Loe/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe/d;->a:Loe/h;

    iput-object p2, p0, Loe/d;->b:Loe/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Loe/d;->b:Loe/a;

    iget-object v1, v0, Loe/a;->d:Loe/b;

    new-instance v2, Loe/t;

    iget-object p0, p0, Loe/d;->a:Loe/h;

    invoke-direct {v2, v0, p0}, Loe/t;-><init>(Loe/a;LDp/a;)V

    invoke-interface {v1, v2}, Loe/b;->c(Loe/t;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
