.class public final LWo/e$c;
.super LWo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LWo/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWo/e$c;

    invoke-direct {v0}, LWo/e;-><init>()V

    sput-object v0, LWo/e$c;->a:LWo/e$c;

    return-void
.end method
