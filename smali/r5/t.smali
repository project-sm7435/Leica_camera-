.class public final synthetic Lr5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr5/t;->a:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LO6/f;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget p0, p0, Lr5/t;->a:I

    invoke-interface {p1, p0}, LO6/m;->t1(I)V

    return-void
.end method
