.class public final LAd/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LAd/B;

.field public static final b:LAd/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAd/B;

    invoke-direct {v0}, LAd/B;-><init>()V

    sput-object v0, LAd/i;->a:LAd/B;

    new-instance v0, LAd/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAd/i;->b:LAd/A;

    return-void
.end method
