.class public final LIq/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LIq/g;

.field public final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LIq/f;

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LIq/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIq/g;-><init>(I)V

    invoke-direct {p0, v0}, LIq/h;-><init>(LIq/g;)V

    return-void
.end method

.method public constructor <init>(LIq/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIq/h;->a:LIq/g;

    .line 3
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LIq/h;->b:Ljava/util/WeakHashMap;

    .line 4
    new-instance p1, LIq/f;

    invoke-direct {p1}, LIq/f;-><init>()V

    iput-object p1, p0, LIq/h;->c:LIq/f;

    return-void
.end method
