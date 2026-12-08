.class public final LAr/o$h;
.super LAr/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAr/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:LAr/o$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAr/o$h;

    invoke-direct {v0}, LAr/o;-><init>()V

    sput-object v0, LAr/o$h;->a:LAr/o$h;

    return-void
.end method
