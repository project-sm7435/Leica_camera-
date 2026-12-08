.class public final LQm/c$c;
.super LQm/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LQm/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQm/c$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQm/c$c;->a:LQm/c$c;

    return-void
.end method
