.class public final LEn/a$h;
.super LEn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final b:LEn/a$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn/a$h;

    const-string v1, "Recording"

    invoke-direct {v0, v1}, LEn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LEn/a$h;->b:LEn/a$h;

    return-void
.end method
