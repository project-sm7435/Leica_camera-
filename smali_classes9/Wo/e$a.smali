.class public final LWo/e$a;
.super LWo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LWo/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWo/e$a;

    invoke-direct {v0}, LWo/e;-><init>()V

    sput-object v0, LWo/e$a;->a:LWo/e$a;

    return-void
.end method
