.class public final synthetic Lbc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXc/l$b;


# instance fields
.field public final synthetic a:Lbc/g;

.field public final synthetic b:Lac/D;


# direct methods
.method public synthetic constructor <init>(Lbc/g;Lac/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/c;->a:Lbc/g;

    iput-object p2, p0, Lbc/c;->b:Lac/D;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;LXc/g;)V
    .locals 2

    check-cast p1, Lbc/b;

    new-instance v0, Lbc/b$b;

    iget-object v1, p0, Lbc/c;->a:Lbc/g;

    iget-object v1, v1, Lbc/g;->e:Landroid/util/SparseArray;

    invoke-direct {v0, p2, v1}, Lbc/b$b;-><init>(LXc/g;Landroid/util/SparseArray;)V

    iget-object p0, p0, Lbc/c;->b:Lac/D;

    invoke-interface {p1, p0, v0}, Lbc/b;->h(Lac/D;Lbc/b$b;)V

    return-void
.end method
