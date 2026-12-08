.class public final LKp/k$h$a;
.super LKp/k$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final g:LKp/k$h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$h$a;

    const/16 v1, 0x68

    invoke-direct {v0, v1}, LKp/k;-><init>(I)V

    sput-object v0, LKp/k$h$a;->g:LKp/k$h$a;

    return-void
.end method
