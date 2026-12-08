.class public final LE1/K3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE1/K3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LE1/K3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE1/K3;

    invoke-direct {v0}, LE1/K3;-><init>()V

    sput-object v0, LE1/K3$a;->a:LE1/K3;

    return-void
.end method
