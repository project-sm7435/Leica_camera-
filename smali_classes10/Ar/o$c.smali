.class public final LAr/o$c;
.super LAr/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAr/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LAr/o$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAr/o$c;

    invoke-direct {v0}, LAr/o;-><init>()V

    sput-object v0, LAr/o$c;->a:LAr/o$c;

    return-void
.end method
