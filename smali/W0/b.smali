.class public final LW0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:LW0/c;

.field public final b:LV0/b;

.field public final c:LBw/n;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, LU0/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LW0/b;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LW0/c;LV0/b;LBw/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/b;->a:LW0/c;

    iput-object p2, p0, LW0/b;->b:LV0/b;

    iput-object p3, p0, LW0/b;->c:LBw/n;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LW0/b;->d:Ljava/util/HashMap;

    return-void
.end method
