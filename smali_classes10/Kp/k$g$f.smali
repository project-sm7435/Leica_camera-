.class public final LKp/k$g$f;
.super LKp/k$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final g:LKp/k$g$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$g$f;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LKp/k$g;-><init>(I)V

    sput-object v0, LKp/k$g$f;->g:LKp/k$g$f;

    return-void
.end method
