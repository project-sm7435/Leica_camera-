.class public final LKo/b$c;
.super LKo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LKo/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKo/b$c;

    invoke-direct {v0}, LKo/b;-><init>()V

    sput-object v0, LKo/b$c;->a:LKo/b$c;

    return-void
.end method
