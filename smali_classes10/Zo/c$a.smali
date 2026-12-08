.class public final LZo/c$a;
.super LZo/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LZo/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZo/c$a;

    invoke-direct {v0}, LZo/c;-><init>()V

    sput-object v0, LZo/c$a;->a:LZo/c$a;

    return-void
.end method
