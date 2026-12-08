.class public final Lwa/c$a;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lwa/p<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:Lwa/o;

.field public final b:Z

.field public c:Lwa/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/u<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwa/o;Lwa/p;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, LEu/d2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwa/c$a;->a:Lwa/o;

    iget-boolean p1, p2, Lwa/p;->a:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lwa/c$a;->c:Lwa/u;

    iput-boolean p1, p0, Lwa/c$a;->b:Z

    return-void
.end method
