.class public final LQm/a$d;
.super LQm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LQm/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQm/a$d;

    invoke-direct {v0}, LQm/a;-><init>()V

    sput-object v0, LQm/a$d;->a:LQm/a$d;

    return-void
.end method
