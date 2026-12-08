.class public final LNi/h$b;
.super LNi/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNi/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LNi/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNi/h$b;

    invoke-direct {v0}, LNi/h;-><init>()V

    sput-object v0, LNi/h$b;->a:LNi/h$b;

    return-void
.end method
