.class public final LKp/k$c$b;
.super LKp/k$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKp/k$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final g:LKp/k$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKp/k$c$b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LKp/k;-><init>(I)V

    sput-object v0, LKp/k$c$b;->g:LKp/k$c$b;

    return-void
.end method
