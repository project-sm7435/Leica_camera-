.class public final LKp/k$g$b;
.super LKp/k$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LKp/k$g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$g$b;

    sget-object v1, LKp/i;->a:LKp/i;

    const/16 v2, 0x15

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$g$b;->g:LKp/k$g$b;

    return-void
.end method
