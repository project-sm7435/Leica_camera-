.class public final Lgd/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final b:Lgd/d$a;


# instance fields
.field public final a:LSh/E;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSh/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lgd/d$a;

    invoke-direct {v2, v0, v1}, Lgd/d$a;-><init>(LSh/E;Landroid/os/Looper;)V

    sput-object v2, Lgd/d$a;->b:Lgd/d$a;

    return-void
.end method

.method public constructor <init>(LSh/E;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd/d$a;->a:LSh/E;

    return-void
.end method
