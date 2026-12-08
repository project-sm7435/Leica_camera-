.class public final LKp/k$f$e;
.super LKp/k$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final g:LKp/k$f$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$f$e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LKp/k;-><init>(I)V

    sput-object v0, LKp/k$f$e;->g:LKp/k$f$e;

    return-void
.end method
