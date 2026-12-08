.class public final synthetic LV0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LV0/o;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LV0/o;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/n;->a:LV0/o;

    iput-object p2, p0, LV0/n;->b:Ljava/util/ArrayList;

    iput-object p3, p0, LV0/n;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LV0/n;->a:LV0/o;

    iget-object v0, v0, LV0/o;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()Ld1/S;

    move-result-object v1

    iget-object v2, p0, LV0/n;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ld1/S;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, LV0/n;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->f()Ld1/y;

    move-result-object p0

    invoke-interface {p0, v2}, Ld1/y;->i(Ljava/lang/String;)Ld1/x;

    move-result-object p0

    return-object p0
.end method
