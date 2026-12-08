.class public final LQv/c;
.super LMv/j0;
.source "SourceFile"


# static fields
.field public static final c:LQv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LQv/c;

    const-string v1, "protected_static"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LMv/j0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LQv/c;->c:LQv/c;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "protected/*protected static*/"

    return-object p0
.end method

.method public final c()LMv/j0;
    .locals 0

    sget-object p0, LMv/i0$g;->c:LMv/i0$g;

    return-object p0
.end method
