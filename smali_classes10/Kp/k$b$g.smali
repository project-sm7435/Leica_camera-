.class public final LKp/k$b$g;
.super LKp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final g:LKp/k$b$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$b$g;

    sget-object v1, LKp/f;->a:LKp/f;

    const/4 v2, -0x5

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$b$g;->g:LKp/k$b$g;

    return-void
.end method
