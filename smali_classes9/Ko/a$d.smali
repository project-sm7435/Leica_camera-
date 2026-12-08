.class public final LKo/a$d;
.super LKo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:LKo/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKo/a$d;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, LKo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LKo/a$d;->b:LKo/a$d;

    return-void
.end method
