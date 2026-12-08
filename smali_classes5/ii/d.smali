.class public final synthetic Lii/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lji/f;


# direct methods
.method public synthetic constructor <init>(Lji/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/d;->a:Lji/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lii/d;->a:Lji/f;

    invoke-virtual {p0}, Lji/f;->a()Lji/b;

    move-result-object p0

    return-object p0
.end method
