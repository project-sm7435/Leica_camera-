.class public final LJq/e$a;
.super LJq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LJq/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJq/e$a;

    invoke-direct {v0}, LJq/e;-><init>()V

    sput-object v0, LJq/e$a;->a:LJq/e$a;

    return-void
.end method
