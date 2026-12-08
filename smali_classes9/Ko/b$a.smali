.class public final LKo/b$a;
.super LKo/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LKo/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKo/b$a;

    invoke-direct {v0}, LKo/b;-><init>()V

    sput-object v0, LKo/b$a;->a:LKo/b$a;

    return-void
.end method
