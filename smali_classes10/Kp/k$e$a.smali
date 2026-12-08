.class public final LKp/k$e$a;
.super LKp/k$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:LKp/k$e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$e$a;

    sget-object v1, LKp/e;->a:LKp/e;

    const/16 v2, 0x66

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$e$a;->g:LKp/k$e$a;

    return-void
.end method
