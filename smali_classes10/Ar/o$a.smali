.class public final LAr/o$a;
.super LAr/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAr/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LAr/o$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAr/o$a;

    invoke-direct {v0}, LAr/o;-><init>()V

    sput-object v0, LAr/o$a;->a:LAr/o$a;

    return-void
.end method
