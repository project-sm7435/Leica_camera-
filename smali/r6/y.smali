.class public final synthetic Lr6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr6/y;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LR6/m1;

    const/16 v0, 0xbc

    iget-boolean p0, p0, Lr6/y;->a:Z

    invoke-interface {p1, v0, p0}, LR6/m1;->Dp(IZ)V

    return-void
.end method
