.class public final LVf/a$d;
.super LVf/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LVf/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVf/a$d;

    invoke-direct {v0}, LVf/a;-><init>()V

    sput-object v0, LVf/a$d;->a:LVf/a$d;

    return-void
.end method
