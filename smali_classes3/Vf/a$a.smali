.class public final LVf/a$a;
.super LVf/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LVf/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVf/a$a;

    invoke-direct {v0}, LVf/a;-><init>()V

    sput-object v0, LVf/a$a;->a:LVf/a$a;

    return-void
.end method
