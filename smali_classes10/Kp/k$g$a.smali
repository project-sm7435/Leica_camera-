.class public final LKp/k$g$a;
.super LKp/k$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:LKp/k$g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$g$a;

    sget-object v1, LKp/f;->a:LKp/f;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$g$a;->g:LKp/k$g$a;

    return-void
.end method
