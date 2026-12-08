.class public final LNo/d$d;
.super LNo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LNo/d$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNo/d$d;

    invoke-direct {v0}, LNo/d;-><init>()V

    sput-object v0, LNo/d$d;->a:LNo/d$d;

    return-void
.end method
