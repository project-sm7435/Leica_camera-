.class public final Lu5/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lu5/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu5/d;

    invoke-direct {v0}, Lu5/d;-><init>()V

    sput-object v0, Lu5/d$b;->a:Lu5/d;

    return-void
.end method
