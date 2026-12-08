.class public final LO1/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LO1/m;


# direct methods
.method public constructor <init>(LO1/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/m$a;->a:LO1/m;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Landroid/location/Location;)V
    .locals 2

    invoke-static {}, LR6/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/f2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LE1/f2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
