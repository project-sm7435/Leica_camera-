.class public final LQm/a$e;
.super LQm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:LQm/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQm/a$e;

    invoke-direct {v0}, LQm/a;-><init>()V

    sput-object v0, LQm/a$e;->a:LQm/a$e;

    return-void
.end method
