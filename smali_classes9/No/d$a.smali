.class public final LNo/d$a;
.super LNo/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LNo/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNo/d$a;

    invoke-direct {v0}, LNo/d;-><init>()V

    sput-object v0, LNo/d$a;->a:LNo/d$a;

    return-void
.end method
