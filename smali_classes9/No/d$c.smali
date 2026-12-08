.class public final LNo/d$c;
.super LNo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LNo/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNo/d$c;

    invoke-direct {v0}, LNo/d;-><init>()V

    sput-object v0, LNo/d$c;->a:LNo/d$c;

    return-void
.end method
