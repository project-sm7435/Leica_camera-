.class public final LHn/d$a;
.super LHn/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHn/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LHn/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHn/d$a;

    invoke-direct {v0}, LHn/d;-><init>()V

    sput-object v0, LHn/d$a;->a:LHn/d$a;

    return-void
.end method
