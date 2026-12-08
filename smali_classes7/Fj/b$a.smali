.class public final LFj/b$a;
.super LFj/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LFj/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFj/b$a;

    invoke-direct {v0}, Lah/d;-><init>()V

    sput-object v0, LFj/b$a;->a:LFj/b$a;

    return-void
.end method
