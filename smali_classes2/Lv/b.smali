.class public final LLv/b;
.super LJv/j;
.source "SourceFile"


# static fields
.field public static final f:LLv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LLv/b;

    new-instance v1, LBw/d;

    const-string v2, "FallbackBuiltIns"

    invoke-direct {v1, v2}, LBw/d;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, LJv/j;-><init>(LBw/d;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LJv/j;->c(Z)V

    sput-object v0, LLv/b;->f:LLv/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic p()LOv/c;
    .locals 0

    sget-object p0, LOv/c$a;->a:LOv/c$a;

    return-object p0
.end method
