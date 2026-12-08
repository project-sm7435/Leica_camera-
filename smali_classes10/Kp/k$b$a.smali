.class public final LKp/k$b$a;
.super LKp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:LKp/k$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$b$a;

    sget-object v1, LKp/i;->a:LKp/i;

    const/16 v2, -0xa

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$b$a;->g:LKp/k$b$a;

    return-void
.end method
