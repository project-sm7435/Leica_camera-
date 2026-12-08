.class public final LMv/i0$h;
.super LMv/j0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMv/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final c:LMv/i0$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LMv/i0$h;

    const-string v1, "public"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LMv/j0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LMv/i0$h;->c:LMv/i0$h;

    return-void
.end method
