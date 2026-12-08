.class public final LAr/o$d;
.super LAr/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAr/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LAr/o$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAr/o$d;

    invoke-direct {v0}, LAr/o;-><init>()V

    sput-object v0, LAr/o$d;->a:LAr/o$d;

    return-void
.end method
