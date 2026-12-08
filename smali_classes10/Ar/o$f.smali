.class public final LAr/o$f;
.super LAr/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAr/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:LAr/o$f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAr/o$f;

    invoke-direct {v0}, LAr/o;-><init>()V

    sput-object v0, LAr/o$f;->a:LAr/o$f;

    return-void
.end method
