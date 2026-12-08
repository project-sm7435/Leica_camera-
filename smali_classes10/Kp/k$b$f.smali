.class public final LKp/k$b$f;
.super LKp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final g:LKp/k$b$f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$b$f;

    sget-object v1, LKp/f;->a:LKp/f;

    const/4 v2, -0x7

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$b$f;->g:LKp/k$b$f;

    return-void
.end method
