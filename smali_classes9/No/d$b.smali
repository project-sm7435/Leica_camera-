.class public final LNo/d$b;
.super LNo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LNo/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNo/d$b;

    invoke-direct {v0}, LNo/d;-><init>()V

    sput-object v0, LNo/d$b;->a:LNo/d$b;

    return-void
.end method
