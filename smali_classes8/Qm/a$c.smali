.class public final LQm/a$c;
.super LQm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LQm/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQm/a$c;

    invoke-direct {v0}, LQm/a;-><init>()V

    sput-object v0, LQm/a$c;->a:LQm/a$c;

    return-void
.end method
