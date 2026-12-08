.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRb/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(LRb/h;)LRb/l;
    .locals 2

    new-instance p0, LOb/c;

    invoke-virtual {p1}, LRb/h;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, LRb/h;->d()LYb/a;

    move-result-object v1

    invoke-virtual {p1}, LRb/h;->c()LYb/a;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, LOb/c;-><init>(Landroid/content/Context;LYb/a;LYb/a;)V

    return-object p0
.end method
