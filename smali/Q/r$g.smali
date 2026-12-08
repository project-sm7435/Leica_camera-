.class public final LQ/r$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQ/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final b:LQ/r$g;


# instance fields
.field public a:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ/r$g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/r$g;->b:LQ/r$g;

    return-void
.end method
