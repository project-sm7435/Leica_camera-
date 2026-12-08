.class public final LKp/k$b$b;
.super LKp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LKp/k$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$b$b;

    sget-object v1, LKp/d;->a:LKp/d;

    const/16 v2, -0x9

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$b$b;->g:LKp/k$b$b;

    return-void
.end method
