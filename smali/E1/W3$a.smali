.class public final LE1/W3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE1/W3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LE1/W3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE1/W3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE1/W3$a;->a:LE1/W3;

    return-void
.end method
