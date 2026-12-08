.class public final Lvj/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LSw/j0;

.field public static final b:LSw/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvj/e;-><init>(I)V

    invoke-static {v0}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object v0

    sput-object v0, Lvj/f;->a:LSw/j0;

    invoke-static {v0}, LQr/d;->m(LSw/j0;)LSw/W;

    move-result-object v0

    sput-object v0, Lvj/f;->b:LSw/W;

    return-void
.end method
