.class public final LA1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LB1/c$a;

.field public static final g:LB1/c$a;


# instance fields
.field public a:Lw1/a;

.field public b:Lw1/b;

.field public c:Lw1/b;

.field public d:Lw1/b;

.field public e:Lw1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB1/c$a;->a([Ljava/lang/String;)LB1/c$a;

    move-result-object v0

    sput-object v0, LA1/k;->f:LB1/c$a;

    const-string v0, "nm"

    const-string/jumbo v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB1/c$a;->a([Ljava/lang/String;)LB1/c$a;

    move-result-object v0

    sput-object v0, LA1/k;->g:LB1/c$a;

    return-void
.end method
