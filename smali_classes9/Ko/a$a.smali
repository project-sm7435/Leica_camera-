.class public final LKo/a$a;
.super LKo/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKo/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LKo/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LKo/a$a;

    const-string v1, "Capturing"

    invoke-direct {v0, v1}, LKo/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LKo/a$a;->b:LKo/a$a;

    return-void
.end method
