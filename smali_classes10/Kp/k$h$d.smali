.class public final LKp/k$h$d;
.super LKp/k$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final g:LKp/k$h$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$h$d;

    const/4 v1, -0x8

    invoke-direct {v0, v1}, LKp/k;-><init>(I)V

    sput-object v0, LKp/k$h$d;->g:LKp/k$h$d;

    return-void
.end method
