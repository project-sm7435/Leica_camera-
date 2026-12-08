.class public final Lv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgv/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LU7/E;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU7/E;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sput-object v0, Lv/c;->a:Lgv/n;

    return-void
.end method
