.class public final LEn/b$c;
.super LEn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LEn/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEn/b$c;

    invoke-direct {v0}, LEn/b;-><init>()V

    sput-object v0, LEn/b$c;->a:LEn/b$c;

    return-void
.end method
