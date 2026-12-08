.class public final LAr/o$e;
.super LAr/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAr/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:LAr/o$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAr/o$e;

    invoke-direct {v0}, LAr/o;-><init>()V

    sput-object v0, LAr/o$e;->a:LAr/o$e;

    return-void
.end method
