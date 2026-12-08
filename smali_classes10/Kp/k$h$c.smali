.class public final LKp/k$h$c;
.super LKp/k$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final g:LKp/k$h$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$h$c;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, LKp/k;-><init>(I)V

    sput-object v0, LKp/k$h$c;->g:LKp/k$h$c;

    return-void
.end method
