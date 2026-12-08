.class public final LKp/k$e$b;
.super LKp/k$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LKp/k$e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKp/k$e$b;

    sget-object v1, LKp/b;->a:LKp/b;

    const/16 v2, 0x67

    invoke-direct {v0, v2, v1}, LKp/k;-><init>(ILKp/l;)V

    sput-object v0, LKp/k$e$b;->g:LKp/k$e$b;

    return-void
.end method
