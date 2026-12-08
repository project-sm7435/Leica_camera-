.class public final LFj/b$b;
.super LFj/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LFj/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFj/b$b;

    invoke-direct {v0}, Lah/d;-><init>()V

    sput-object v0, LFj/b$b;->a:LFj/b$b;

    return-void
.end method
