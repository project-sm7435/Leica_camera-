.class public final LE1/A3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE1/A3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LE1/A3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE1/A3;

    invoke-direct {v0}, LE1/A3;-><init>()V

    sput-object v0, LE1/A3$a;->a:LE1/A3;

    return-void
.end method
