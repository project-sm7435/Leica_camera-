.class public final LKp/k$h$e;
.super LKp/k$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final g:LKp/k$h$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$h$e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LKp/k;-><init>(I)V

    sput-object v0, LKp/k$h$e;->g:LKp/k$h$e;

    return-void
.end method
