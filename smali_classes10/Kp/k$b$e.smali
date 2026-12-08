.class public final LKp/k$b$e;
.super LKp/k$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final g:LKp/k$b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$b$e;

    const/4 v1, -0x2

    invoke-direct {v0, v1}, LKp/k$b;-><init>(I)V

    sput-object v0, LKp/k$b$e;->g:LKp/k$b$e;

    return-void
.end method
