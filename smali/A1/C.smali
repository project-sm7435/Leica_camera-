.class public final LA1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB1/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "tr"

    const-string v1, "hd"

    const-string v2, "nm"

    const-string v3, "c"

    const-string v4, "o"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB1/c$a;->a([Ljava/lang/String;)LB1/c$a;

    move-result-object v0

    sput-object v0, LA1/C;->a:LB1/c$a;

    return-void
.end method
