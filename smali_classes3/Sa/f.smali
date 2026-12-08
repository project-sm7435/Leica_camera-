.class public final LSa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHr/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LHr/f;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, LSa/f;->a:Lgv/n;

    return-void
.end method
