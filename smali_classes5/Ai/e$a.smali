.class public final LAi/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAi/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LAi/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAi/e;

    invoke-direct {v0}, LAi/e;-><init>()V

    sput-object v0, LAi/e$a;->a:LAi/e;

    return-void
.end method
