.class public final LHn/d$b;
.super LHn/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LHn/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHn/d$b;

    invoke-direct {v0}, LHn/d;-><init>()V

    sput-object v0, LHn/d$b;->a:LHn/d$b;

    return-void
.end method
