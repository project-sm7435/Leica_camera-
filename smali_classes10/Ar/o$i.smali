.class public final LAr/o$i;
.super LAr/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAr/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:LAr/o$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAr/o$i;

    invoke-direct {v0}, LAr/o;-><init>()V

    sput-object v0, LAr/o$i;->a:LAr/o$i;

    return-void
.end method
