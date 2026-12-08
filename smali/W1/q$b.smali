.class public final LW1/q$b;
.super LW1/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LW1/q$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW1/q$b;

    invoke-direct {v0}, LW1/q;-><init>()V

    sput-object v0, LW1/q$b;->a:LW1/q$b;

    return-void
.end method
