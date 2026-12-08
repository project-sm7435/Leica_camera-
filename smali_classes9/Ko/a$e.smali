.class public final LKo/a$e;
.super LKo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final b:LKo/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKo/a$e;

    const-string v1, "TimerCounting"

    invoke-direct {v0, v1}, LKo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LKo/a$e;->b:LKo/a$e;

    return-void
.end method
