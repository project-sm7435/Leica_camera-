.class public final LVf/a$c;
.super LVf/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LVf/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVf/a$c;

    invoke-direct {v0}, LVf/a;-><init>()V

    sput-object v0, LVf/a$c;->a:LVf/a$c;

    return-void
.end method
