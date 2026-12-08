.class public final Lid/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseIntArray;

.field public final b:Lfd/c;


# direct methods
.method public constructor <init>(Lfd/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lid/r;->a:Landroid/util/SparseIntArray;

    invoke-static {p1}, Lid/h;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lid/r;->b:Lfd/c;

    return-void
.end method
