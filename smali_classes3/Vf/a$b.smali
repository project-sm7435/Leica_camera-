.class public final LVf/a$b;
.super LVf/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LVf/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVf/a$b;

    invoke-direct {v0}, LVf/a;-><init>()V

    sput-object v0, LVf/a$b;->a:LVf/a$b;

    return-void
.end method
