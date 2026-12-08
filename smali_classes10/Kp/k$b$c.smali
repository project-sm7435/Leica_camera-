.class public final LKp/k$b$c;
.super LKp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:LKp/k$b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$b$c;

    sget-object v1, LKp/e;->a:LKp/e;

    const/16 v2, -0xb

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$b$c;->g:LKp/k$b$c;

    return-void
.end method
