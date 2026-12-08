.class public final LKp/k$d$a;
.super LKp/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:LKp/k$d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$d$a;

    sget-object v1, LKp/i;->a:LKp/i;

    const/16 v2, 0x12

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$d$a;->g:LKp/k$d$a;

    return-void
.end method
