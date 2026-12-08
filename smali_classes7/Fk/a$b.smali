.class public final LFk/a$b;
.super LFk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LFk/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFk/a$b;

    invoke-direct {v0}, LFk/a;-><init>()V

    sput-object v0, LFk/a$b;->a:LFk/a$b;

    return-void
.end method
