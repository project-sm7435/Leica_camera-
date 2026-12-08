.class public final LQm/a$a;
.super LQm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQm/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LQm/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQm/a$a;

    invoke-direct {v0}, LQm/a;-><init>()V

    sput-object v0, LQm/a$a;->a:LQm/a$a;

    return-void
.end method
