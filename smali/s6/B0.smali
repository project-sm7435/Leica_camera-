.class public final synthetic Ls6/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ls6/C0;


# direct methods
.method public synthetic constructor <init>(Ls6/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/B0;->a:Ls6/C0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LR6/M;

    iget-object p0, p0, Ls6/B0;->a:Ls6/C0;

    iget-object p0, p0, Ls6/C0;->a:Lr8/f;

    invoke-virtual {p0}, Lr8/f;->b()Z

    move-result p0

    return p0
.end method
