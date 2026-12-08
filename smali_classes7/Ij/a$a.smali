.class public final LIj/a$a;
.super LIj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LIj/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIj/a$a;

    invoke-direct {v0}, LIj/a;-><init>()V

    sput-object v0, LIj/a$a;->a:LIj/a$a;

    return-void
.end method
