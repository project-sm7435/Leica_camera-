.class public final Lu2/X$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lu2/X;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu2/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lu2/X;->a:I

    const/4 v1, -0x1

    iput v1, v0, Lu2/X;->b:I

    sput-object v0, Lu2/X$a;->a:Lu2/X;

    return-void
.end method
