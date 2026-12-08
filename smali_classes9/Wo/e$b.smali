.class public final LWo/e$b;
.super LWo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LWo/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWo/e$b;

    invoke-direct {v0}, LWo/e;-><init>()V

    sput-object v0, LWo/e$b;->a:LWo/e$b;

    return-void
.end method
