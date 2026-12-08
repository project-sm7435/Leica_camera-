.class public final LKp/k$g$g;
.super LKp/k$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final g:LKp/k$g$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$g$g;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LKp/k$g;-><init>(I)V

    sput-object v0, LKp/k$g$g;->g:LKp/k$g$g;

    return-void
.end method
