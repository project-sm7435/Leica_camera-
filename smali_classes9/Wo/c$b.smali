.class public final LWo/c$b;
.super LWo/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LWo/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWo/c$b;

    invoke-direct {v0}, LWo/c;-><init>()V

    sput-object v0, LWo/c$b;->a:LWo/c$b;

    return-void
.end method
