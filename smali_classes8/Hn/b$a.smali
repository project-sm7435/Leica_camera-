.class public final LHn/b$a;
.super LHn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LHn/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHn/b$a;

    invoke-direct {v0}, LHn/b;-><init>()V

    sput-object v0, LHn/b$a;->a:LHn/b$a;

    return-void
.end method
