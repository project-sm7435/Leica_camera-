.class public final LEn/a$i;
.super LEn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final b:LEn/a$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn/a$i;

    const-string v1, "TimerCounting"

    invoke-direct {v0, v1}, LEn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LEn/a$i;->b:LEn/a$i;

    return-void
.end method
