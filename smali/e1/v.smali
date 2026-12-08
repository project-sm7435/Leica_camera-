.class public final Le1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf1/c;

.field public final b:LV0/o;

.field public final c:Ld1/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, LU0/p;->g(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LV0/o;Lf1/c;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le1/v;->b:LV0/o;

    iput-object p3, p0, Le1/v;->a:Lf1/c;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->f()Ld1/y;

    move-result-object p1

    iput-object p1, p0, Le1/v;->c:Ld1/y;

    return-void
.end method
