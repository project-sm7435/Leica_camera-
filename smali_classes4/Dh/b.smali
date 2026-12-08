.class public final LDh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDh/a;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, LDh/b;->a:Lgv/n;

    return-void
.end method
