.class public final LWo/c$a;
.super LWo/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LWo/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWo/c$a;

    invoke-direct {v0}, LWo/c;-><init>()V

    sput-object v0, LWo/c$a;->a:LWo/c$a;

    return-void
.end method
