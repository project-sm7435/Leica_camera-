.class public final Laq/u$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laq/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Laq/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laq/u;

    invoke-direct {v0}, Laq/u;-><init>()V

    sput-object v0, Laq/u$b;->a:Laq/u;

    return-void
.end method
