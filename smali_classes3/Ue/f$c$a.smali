.class public final LUe/f$c$a;
.super LUe/f$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUe/f$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:LUe/f$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LUe/f$c$a;

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LUe/f$c;-><init>(II)V

    sput-object v0, LUe/f$c$a;->c:LUe/f$c$a;

    return-void
.end method
