.class public final LIj/a$b;
.super LIj/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LIj/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIj/a$b;

    invoke-direct {v0}, LIj/a;-><init>()V

    sput-object v0, LIj/a$b;->a:LIj/a$b;

    return-void
.end method
