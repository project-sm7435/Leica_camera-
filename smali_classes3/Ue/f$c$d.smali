.class public final LUe/f$c$d;
.super LUe/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUe/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final c:LUe/f$c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LUe/f$c$d;

    const/4 v1, 0x2

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, LUe/f$c;-><init>(II)V

    sput-object v0, LUe/f$c$d;->c:LUe/f$c$d;

    return-void
.end method
