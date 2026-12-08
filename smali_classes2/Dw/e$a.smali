.class public final LDw/e$a;
.super LDw/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LDw/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDw/e$a;

    invoke-direct {v0}, LB/a;-><init>()V

    sput-object v0, LDw/e$a;->a:LDw/e$a;

    return-void
.end method
