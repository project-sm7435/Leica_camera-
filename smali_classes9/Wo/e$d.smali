.class public final LWo/e$d;
.super LWo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LWo/e$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWo/e$d;

    invoke-direct {v0}, LWo/e;-><init>()V

    sput-object v0, LWo/e$d;->a:LWo/e$d;

    return-void
.end method
