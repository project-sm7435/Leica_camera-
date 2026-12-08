.class public final LAr/o$b;
.super LAr/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAr/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LAr/o$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAr/o$b;

    invoke-direct {v0}, LAr/o;-><init>()V

    sput-object v0, LAr/o$b;->a:LAr/o$b;

    return-void
.end method
