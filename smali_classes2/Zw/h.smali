.class public final LZw/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCl/g;

.field public static final b:LCl/g;

.field public static final c:LCl/g;

.field public static final d:LCl/g;

.field public static final e:LCl/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCl/g;

    const-string v1, "STATE_REG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LZw/h;->a:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LZw/h;->b:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LZw/h;->c:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LZw/h;->d:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LZw/h;->e:LCl/g;

    return-void
.end method
