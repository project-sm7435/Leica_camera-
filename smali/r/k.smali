.class public final Lr/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgv/n;

.field public static final b:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA3/z;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA3/z;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lr/k;->a:Lgv/n;

    new-instance v0, LA3/A;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA3/A;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lr/k;->b:Lgv/n;

    return-void
.end method
