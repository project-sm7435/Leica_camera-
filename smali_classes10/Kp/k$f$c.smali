.class public final LKp/k$f$c;
.super LKp/k$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:LKp/k$f$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$f$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKp/k;-><init>(I)V

    sput-object v0, LKp/k$f$c;->g:LKp/k$f$c;

    return-void
.end method
