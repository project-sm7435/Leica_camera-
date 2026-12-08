.class public final LJq/e$b;
.super LJq/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJq/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LJq/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJq/e$b;

    invoke-direct {v0}, LJq/e;-><init>()V

    sput-object v0, LJq/e$b;->a:LJq/e$b;

    return-void
.end method
