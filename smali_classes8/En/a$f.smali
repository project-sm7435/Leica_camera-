.class public final LEn/a$f;
.super LEn/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final b:LEn/a$f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEn/a$f;

    const-string v1, "IntentDoneShowing"

    invoke-direct {v0, v1}, LEn/a;-><init>(Ljava/lang/String;)V

    sput-object v0, LEn/a$f;->b:LEn/a$f;

    return-void
.end method
