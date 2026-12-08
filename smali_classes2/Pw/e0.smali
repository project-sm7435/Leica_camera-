.class public final LPw/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCl/g;

.field public static final b:LCl/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LCl/g;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPw/e0;->a:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LPw/e0;->b:LCl/g;

    return-void
.end method
