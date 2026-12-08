.class public final LAr/o$g;
.super LAr/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAr/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final a:LAr/o$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAr/o$g;

    invoke-direct {v0}, LAr/o;-><init>()V

    sput-object v0, LAr/o$g;->a:LAr/o$g;

    return-void
.end method
